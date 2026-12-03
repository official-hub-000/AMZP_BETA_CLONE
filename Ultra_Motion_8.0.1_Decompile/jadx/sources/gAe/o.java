package gAe;

import uBO.Ln;
import uBO.g9s;

/* JADX INFO: loaded from: classes3.dex */
public final class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final g9s f70960n;

    /* JADX INFO: loaded from: classes5.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f70961n;
        static final /* synthetic */ int[] rl;

        static {
            int[] iArr = new int[n.values().length];
            rl = iArr;
            try {
                iArr[n.TINK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                rl[n.LEGACY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                rl[n.RAW.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                rl[n.CRUNCHY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[Ln.values().length];
            f70961n = iArr2;
            try {
                iArr2[Ln.TINK.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f70961n[Ln.LEGACY.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f70961n[Ln.RAW.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f70961n[Ln.CRUNCHY.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public enum n {
        TINK,
        LEGACY,
        RAW,
        CRUNCHY
    }

    private o(g9s g9sVar) {
        this.f70960n = g9sVar;
    }

    public static o n(String str, byte[] bArr, n nVar) {
        return new o((g9s) g9s.E().ty(str).HI(com.google.crypto.tink.shaded.protobuf.fuX.J2(bArr)).az(t(nVar)).t());
    }

    static Ln t(n nVar) {
        int i2 = j.rl[nVar.ordinal()];
        if (i2 == 1) {
            return Ln.TINK;
        }
        if (i2 == 2) {
            return Ln.LEGACY;
        }
        if (i2 == 3) {
            return Ln.RAW;
        }
        if (i2 == 4) {
            return Ln.CRUNCHY;
        }
        throw new IllegalArgumentException("Unknown output prefix type");
    }

    g9s rl() {
        return this.f70960n;
    }
}
