package myobfuscated.p2238y8;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import myobfuscated.A8.c;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.p2074vy.b;

/* JADX INFO: loaded from: classes4.dex */
public final class t1 extends c {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ t1(Object obj, int i) {
        this.d = i;
        this.e = obj;
    }

    @Override // myobfuscated.A8.c
    public final Object d() {
        C5690v0 c5690v0A;
        switch (this.d) {
            case 0:
                C5692w0 c5692w0 = (C5692w0) ((v1) this.e).get();
                ReentrantReadWriteLock.ReadLock lock = c5692w0.c.readLock();
                lock.lock();
                try {
                    c5690v0A = c5692w0.a();
                    break;
                } catch (Throwable th) {
                    try {
                        c5692w0.b.b("Unexpectedly failed to load LastRunInfo.", th);
                        c5690v0A = null;
                    } catch (Throwable th2) {
                        lock.unlock();
                        throw th2;
                    }
                }
                lock.unlock();
                c5692w0.b(new C5690v0(0, false, false));
                return c5690v0A;
            case 1:
                return new W0((Context) this.e);
            default:
                try {
                    byte[] bArrR = b.R((ApplicationInfo) this.e);
                    if (bArrR != null) {
                        StringBuilder sb = new StringBuilder(bArrR.length * 2);
                        for (byte b : bArrR) {
                            int i = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            if (i < 16) {
                                sb.append('0');
                            }
                            q.h(16);
                            String string = Integer.toString(i, 16);
                            j.i(string, "toString(this, checkRadix(radix))");
                            sb.append(string);
                        }
                        String string2 = sb.toString();
                        j.i(string2, "StringBuilder(capacity).…builderAction).toString()");
                        return string2;
                    }
                } catch (Throwable unused) {
                }
                return null;
        }
    }
}
