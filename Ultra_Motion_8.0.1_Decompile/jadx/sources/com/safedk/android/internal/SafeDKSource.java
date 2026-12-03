package com.safedk.android.internal;

import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.internal.partials.NetworkBridge;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.annotations.SDKDependancy;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import okio.Buffer;
import okio.BufferedSource;
import okio.Okio;
import okio.Source;
import okio.Timeout;

/* JADX INFO: loaded from: classes6.dex */
@SDKDependancy(packageName = "okio")
public class SafeDKSource implements Source {
    private static final String TAG = "SafeDKSource";
    private int bodyId;
    private final Source delegate;

    private SafeDKSource(BufferedSource bufferedSource, int i2) {
        this.delegate = bufferedSource;
        this.bodyId = i2;
    }

    public static BufferedSource create(BufferedSource bufferedSource, int i2) {
        return Okio.buffer(new SafeDKSource(bufferedSource, i2));
    }

    public void ForwardingSource_close() throws IOException {
        this.delegate.close();
    }

    public long ForwardingSource_read(Buffer buffer, long j2) throws IOException {
        return this.delegate.read(buffer, j2);
    }

    @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        ForwardingSource_close();
        NetworkBridge.RequestInfo requestInfoRemove = NetworkBridge.f66891d.remove(Integer.valueOf(this.bodyId));
        Logger.v(TAG, "retrofit closing. close reqInfo = ", requestInfoRemove);
        if (requestInfoRemove == null || !requestInfoRemove.d()) {
            return;
        }
        Logger.v(TAG, "retrofit closing. package: ", requestInfoRemove.a(), ", url: ", requestInfoRemove.b());
        CreativeInfoManager.a(requestInfoRemove.a(), requestInfoRemove.b(), requestInfoRemove.c(), (Map<String, List<String>>) null);
    }

    public final Source delegate() {
        return this.delegate;
    }

    @Override // okio.Source
    public long read(Buffer buffer, long j2) throws IOException {
        try {
            long jForwardingSource_read = ForwardingSource_read(buffer, j2);
            Logger.d(TAG, "retrofit read - body id= ", Integer.valueOf(this.bodyId), ",  max bytes= ", Long.valueOf(j2), " actual count= ", Long.valueOf(jForwardingSource_read));
            if (jForwardingSource_read > 0) {
                NetworkBridge.RequestInfo requestInfo = NetworkBridge.f66891d.get(Integer.valueOf(this.bodyId));
                if (requestInfo != null) {
                    long size = buffer.size();
                    long j3 = size - jForwardingSource_read;
                    byte[] byteArray = buffer.snapshot().substring((int) j3, (int) size).toByteArray();
                    Logger.d(TAG, "retrofit read - updating buffer body id= ", Integer.valueOf(this.bodyId), ",  total length= ", Long.valueOf(size), ",    offset= ", Long.valueOf(j3), ", chunk read length= ", Integer.valueOf(byteArray.length));
                    requestInfo.a(byteArray, byteArray.length);
                } else {
                    Logger.v(TAG, "retrofit read cant find bodyId ", Integer.valueOf(this.bodyId));
                }
            }
            return jForwardingSource_read;
        } catch (IOException e2) {
            Logger.e(TAG, "retrofit SafeDKSource :", e2.getMessage());
            throw e2;
        }
    }

    @Override // okio.Source
    /* JADX INFO: renamed from: timeout */
    public Timeout getTimeout() {
        return this.delegate.getTimeout();
    }
}
