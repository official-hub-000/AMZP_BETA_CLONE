package myobfuscated.U4;

import android.view.animation.Interpolator;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.p276Nb.Q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public final b c;
    public myobfuscated.p708ce.k e;
    public final ArrayList a = new ArrayList(1);
    public boolean b = false;
    public float d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public Object f = null;
    public float g = -1.0f;
    public float h = -1.0f;

    public c(List list) {
        b cVar;
        if (list.isEmpty()) {
            cVar = new myobfuscated.TT.a(8);
        } else {
            cVar = list.size() == 1 ? new myobfuscated.BX.c(list) : new Q(list);
        }
        this.c = cVar;
    }

    public final void a(a aVar) {
        this.a.add(aVar);
    }

    public float b() {
        if (this.h == -1.0f) {
            this.h = this.c.m();
        }
        return this.h;
    }

    public final float c() {
        myobfuscated.p881f5.a aVarB = this.c.b();
        return (aVarB == null || aVarB.c()) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : aVarB.d.getInterpolation(d());
    }

    public final float d() {
        if (this.b) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        myobfuscated.p881f5.a aVarB = this.c.b();
        return aVarB.c() ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : (this.d - aVarB.b()) / (aVarB.a() - aVarB.b());
    }

    public Object e() {
        float fD = d();
        myobfuscated.p708ce.k kVar = this.e;
        b bVar = this.c;
        if (kVar == null && bVar.a(fD)) {
            return this.f;
        }
        myobfuscated.p881f5.a aVarB = bVar.b();
        Interpolator interpolator = aVarB.e;
        Interpolator interpolator2 = aVarB.f;
        Object objF = (interpolator == null || interpolator2 == null) ? f(aVarB, c()) : g(aVarB, fD, interpolator.getInterpolation(fD), interpolator2.getInterpolation(fD));
        this.f = objF;
        return objF;
    }

    public abstract Object f(myobfuscated.p881f5.a aVar, float f);

    public Object g(myobfuscated.p881f5.a aVar, float f, float f2, float f3) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public void h() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            ((a) arrayList.get(i)).a();
            i++;
        }
    }

    public void i(float f) {
        b bVar = this.c;
        if (bVar.isEmpty()) {
            return;
        }
        if (this.g == -1.0f) {
            this.g = bVar.i();
        }
        float f2 = this.g;
        if (f < f2) {
            if (f2 == -1.0f) {
                this.g = bVar.i();
            }
            f = this.g;
        } else if (f > b()) {
            f = b();
        }
        if (f == this.d) {
            return;
        }
        this.d = f;
        if (bVar.d(f)) {
            h();
        }
    }

    public final void j(myobfuscated.p708ce.k kVar) {
        myobfuscated.p708ce.k kVar2 = this.e;
        if (kVar2 != null) {
            kVar2.getClass();
        }
        this.e = kVar;
    }
}
