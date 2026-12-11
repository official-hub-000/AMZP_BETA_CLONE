package com.picsart.picore.nativeunits;

import android.annotation.SuppressLint;
import android.content.Context;
import androidx.annotation.Keep;
import com.ironsource.mediationsdk.metadata.a;
import java.nio.ByteBuffer;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Ck0.d;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0018\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0087 ¢\u0006\u0004\b\u0003\u0010\u0004\u001a@\u0010\f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0087 ¢\u0006\u0004\b\f\u0010\r\u001a\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0086 ¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u0010\u0010\u0013\u001a\u00020\u0012H\u0086 ¢\u0006\u0004\b\u0013\u0010\u0014\u001a\u001c\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00160\u0015H\u0086 ¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u0018\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0019H\u0082 ¢\u0006\u0004\b\u001b\u0010\u001c\"\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u001e\u0010\u001f¨\u0006 "}, d2 = {"Ljava/nio/ByteBuffer;", "buffer", "Lmyobfuscated/Ck0/w;", "freeNativeBuffer", "(Ljava/nio/ByteBuffer;)V", "byteBuffer", "", "width", "height", "scaled", "width1", "height1", "resize", "(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)I", "", a.j, "enableGpuSessionErrorChecking", "(Z)V", "", "buildArchitecture", "()Ljava/lang/String;", "", "", "getNativeAttributes", "()Ljava/util/Map;", "", "size", "jAllocNativeBuffer", "(J)Ljava/nio/ByteBuffer;", "Landroid/content/Context;", "context", "Landroid/content/Context;", "pilibs_release"}, k = 2, mv = {1, 7, 1}, xi = 48)
public final class NativeWrapper {

    @Keep
    @SuppressLint({"StaticFieldLeak"})
    private static Context context;

    public static final ByteBuffer a(long j) {
        if (j > 0) {
            return jAllocNativeBuffer(j);
        }
        throw new IllegalArgumentException("For native allocation size must be greater then 0");
    }

    public static final void b(Context context2) {
        context = context2;
    }

    public static final native String buildArchitecture();

    public static final native void enableGpuSessionErrorChecking(boolean z);

    @d
    public static final native void freeNativeBuffer(ByteBuffer byteBuffer);

    public static final native Map<String, Object> getNativeAttributes();

    private static final native ByteBuffer jAllocNativeBuffer(long j);

    @d
    public static final native int resize(ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, int i3, int i4);
}
