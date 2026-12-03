package FjR;

import GJW.xuv;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import androidx.p017lifecycle.Lifecycle;
import coil.request.NullRequestDataException;
import kYF.SPz;
import kYF.g9s;
import kYF.s4;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final eQ.fuX f6796n;
    private final g9s rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final s4 f6797t;

    public Pl(eQ.fuX fux, g9s g9sVar, SPz sPz) {
        this.f6796n = fux;
        this.rl = g9sVar;
        this.f6797t = kYF.CN3.n(sPz);
    }

    private final boolean O(fuX fux) {
        return fux.bzg().isEmpty() || ArraysKt.contains(kYF.C.ty(), fux.mUb());
    }

    private final boolean nr(fuX fux, Z.fuX fux2) {
        if (kYF.j.nr(fux.mUb())) {
            return t(fux, fux.mUb()) && this.f6797t.n(fux2);
        }
        return true;
    }

    private final boolean rl(C c2) {
        return !kYF.j.nr(c2.J2()) || this.f6797t.rl();
    }

    public final C J2(fuX fux, Z.fuX fux2) {
        Bitmap.Config configMUb = (O(fux) && nr(fux, fux2)) ? fux.mUb() : Bitmap.Config.ARGB_8888;
        Z.w6 w6VarNr = fux2.nr();
        Z.w6.n nVar = Z.w6.n.f16056n;
        return new C(fux.qie(), configMUb, fux.gh(), fux2, (Intrinsics.areEqual(w6VarNr, nVar) || Intrinsics.areEqual(fux2.t(), nVar)) ? Z.CN3.FIT : fux.nHg(), kYF.aC.n(fux), fux.xMQ() && fux.bzg().isEmpty() && configMUb != Bitmap.Config.ALPHA_8, fux.N(), fux.r(), fux.aYN(), fux.wTp(), fux.E2(), fux.iF(), fux.o(), fux.fD());
    }

    public final C KN(C c2) {
        boolean z2;
        Bitmap.Config configJ2 = c2.J2();
        n nVarGh = c2.gh();
        boolean z3 = true;
        if (rl(c2)) {
            z2 = false;
        } else {
            configJ2 = Bitmap.Config.ARGB_8888;
            z2 = true;
        }
        Bitmap.Config config = configJ2;
        if (!c2.gh().rl() || this.rl.rl()) {
            z3 = z2;
        } else {
            nVarGh = n.DISABLED;
        }
        return z3 ? c2.n((16381 & 1) != 0 ? c2.f6788n : null, (16381 & 2) != 0 ? c2.rl : config, (16381 & 4) != 0 ? c2.f6789t : null, (16381 & 8) != 0 ? c2.nr : null, (16381 & 16) != 0 ? c2.f6787O : null, (16381 & 32) != 0 ? c2.J2 : false, (16381 & 64) != 0 ? c2.Uo : false, (16381 & 128) != 0 ? c2.KN : false, (16381 & 256) != 0 ? c2.xMQ : null, (16381 & 512) != 0 ? c2.mUb : null, (16381 & 1024) != 0 ? c2.gh : null, (16381 & 2048) != 0 ? c2.qie : null, (16381 & 4096) != 0 ? c2.az : null, (16381 & 8192) != 0 ? c2.ty : null, (16381 & 16384) != 0 ? c2.HI : nVarGh) : c2;
    }

    public final qz Uo(fuX fux, xuv xuvVar) {
        Lifecycle lifecycleNY = fux.nY();
        fux.v();
        return new j(lifecycleNY, xuvVar);
    }

    public final I28 n(fuX fux, Throwable th) {
        Drawable drawableZ;
        if (!(th instanceof NullRequestDataException) || (drawableZ = fux.XQ()) == null) {
            drawableZ = fux.Z();
        }
        return new I28(drawableZ, fux, th);
    }

    public final boolean t(fuX fux, Bitmap.Config config) {
        if (!kYF.j.nr(config)) {
            return true;
        }
        if (!fux.KN()) {
            return false;
        }
        fux.v();
        return true;
    }
}
