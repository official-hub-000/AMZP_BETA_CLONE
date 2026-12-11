package myobfuscated.U1;

import android.os.Looper;
import android.util.AndroidRuntimeException;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.E.v;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends e {
    public i w;
    public float x;
    public boolean y;

    public h(Object obj, myobfuscated.RV.b bVar) {
        super(obj, bVar);
        this.w = null;
        this.x = Float.MAX_VALUE;
        this.y = false;
    }

    @Override // myobfuscated.U1.e
    public final void e() {
        i iVar = this.w;
        if (iVar == null) {
            throw new UnsupportedOperationException("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
        }
        double d = (float) iVar.i;
        if (d > this.g) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        if (d < this.h) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
        double dAbs = Math.abs(this.j * 0.75f);
        iVar.d = dAbs;
        iVar.e = dAbs * 62.5d;
        super.e();
    }

    @Override // myobfuscated.U1.e
    public final boolean f(long j) {
        if (this.y) {
            float f = this.x;
            if (f != Float.MAX_VALUE) {
                this.w.i = f;
                this.x = Float.MAX_VALUE;
            }
            this.b = (float) this.w.i;
            this.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.y = false;
            return true;
        }
        if (this.x != Float.MAX_VALUE) {
            i iVar = this.w;
            double d = iVar.i;
            long j2 = j / 2;
            v vVarC = iVar.c(this.b, this.a, j2);
            i iVar2 = this.w;
            iVar2.i = this.x;
            this.x = Float.MAX_VALUE;
            v vVarC2 = iVar2.c(vVarC.a, vVarC.b, j2);
            this.b = vVarC2.a;
            this.a = vVarC2.b;
        } else {
            v vVarC3 = this.w.c(this.b, this.a, j);
            this.b = vVarC3.a;
            this.a = vVarC3.b;
        }
        float fMax = Math.max(this.b, this.h);
        this.b = fMax;
        float fMin = Math.min(fMax, this.g);
        this.b = fMin;
        float f2 = this.a;
        i iVar3 = this.w;
        iVar3.getClass();
        if (Math.abs(f2) >= iVar3.e || Math.abs(fMin - ((float) iVar3.i)) >= iVar3.d) {
            return false;
        }
        this.b = (float) this.w.i;
        this.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        return true;
    }

    public final void g(float f) {
        if (this.f) {
            this.x = f;
            return;
        }
        if (this.w == null) {
            this.w = new i(f);
        }
        this.w.i = f;
        e();
    }

    public final void h() {
        if (this.w.b <= 0.0d) {
            throw new UnsupportedOperationException("Spring animations can only come to an end when there is damping");
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        if (this.f) {
            this.y = true;
        }
    }
}
