package fJf;

import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final fuX f70689n;
    private static volatile CN3 nr;
    public static final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static int f70690t;

    static {
        fuX fux = new fuX();
        f70689n = fux;
        rl = fux.rl();
        f70690t = RendererCapabilities.DECODER_SUPPORT_MASK;
    }

    private fuX() {
    }

    public static final CN3 n() {
        if (nr == null) {
            synchronized (fuX.class) {
                try {
                    if (nr == null) {
                        nr = new CN3(f70690t, rl);
                    }
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        CN3 cn3 = nr;
        Intrinsics.checkNotNull(cn3);
        return cn3;
    }

    private final int rl() {
        int iMin = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        return ((long) iMin) > 16777216 ? (iMin / 4) * 3 : iMin / 2;
    }
}
