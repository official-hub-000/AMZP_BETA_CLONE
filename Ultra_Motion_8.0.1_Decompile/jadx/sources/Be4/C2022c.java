package Be4;

import GJW.qYU;
import android.graphics.Bitmap;
import android.graphics.Movie;
import kotlin.coroutines.Continuation;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import okio.BufferedSource;
import okio.Okio;

/* JADX INFO: renamed from: Be4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final class C2022c implements aC {
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final psW f4322n;
    private final FjR.C rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f4323t;

    /* JADX INFO: renamed from: Be4.c$j */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: renamed from: Be4.c$n */
    public static final class n implements aC.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f4324n;

        public n(boolean z2) {
            this.f4324n = z2;
        }

        public /* synthetic */ n(boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? true : z2);
        }

        public boolean equals(Object obj) {
            return obj instanceof n;
        }

        public int hashCode() {
            return n.class.hashCode();
        }

        @Override // Be4.aC.j
        public aC n(Lf.qz qzVar, FjR.C c2, eQ.fuX fux) {
            if (QJ.t(Dsr.f4303n, qzVar.t().Z())) {
                return new C2022c(qzVar.t(), c2, this.f4324n);
            }
            return null;
        }
    }

    public C2022c(psW psw, FjR.C c2, boolean z2) {
        this.f4322n = psw;
        this.rl = c2;
        this.f4323t = z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final fuX t(C2022c c2022c) {
        Bitmap.Config configJ2;
        BufferedSource bufferedSourceBuffer = c2022c.f4323t ? Okio.buffer(new C2024z(c2022c.f4322n.Z())) : c2022c.f4322n.Z();
        try {
            Movie movieDecodeStream = Movie.decodeStream(bufferedSourceBuffer.inputStream());
            CloseableKt.closeFinally(bufferedSourceBuffer, null);
            if (movieDecodeStream == null || movieDecodeStream.width() <= 0 || movieDecodeStream.height() <= 0) {
                throw new IllegalStateException("Failed to decode GIF.");
            }
            if (movieDecodeStream.isOpaque() && c2022c.rl.nr()) {
                configJ2 = Bitmap.Config.RGB_565;
            } else {
                configJ2 = kYF.Wre.t(c2022c.rl.J2()) ? Bitmap.Config.ARGB_8888 : c2022c.rl.J2();
            }
            AL.w6 w6Var = new AL.w6(movieDecodeStream, configJ2, c2022c.rl.ty());
            Integer numNr = FjR.Wre.nr(c2022c.rl.qie());
            w6Var.O(numNr != null ? numNr.intValue() : -1);
            Function0 function0T = FjR.Wre.t(c2022c.rl.qie());
            Function0 function0Rl = FjR.Wre.rl(c2022c.rl.qie());
            if (function0T != null || function0Rl != null) {
                w6Var.t(kYF.Wre.rl(function0T, function0Rl));
            }
            FjR.Wre.n(c2022c.rl.qie());
            w6Var.nr(null);
            return new fuX(w6Var, false);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(bufferedSourceBuffer, th);
                throw th2;
            }
        }
    }

    @Override // Be4.aC
    public Object n(Continuation continuation) {
        return qYU.t(null, new Function0() { // from class: Be4.l3D
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return C2022c.t(this.f4337n);
            }
        }, continuation, 1, null);
    }
}
