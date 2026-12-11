package myobfuscated.p1404mb;

import com.ds.cascade.atoms.progress.State;
import com.ds.cascade.atoms.progress.b;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ b c;
    public final /* synthetic */ b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(State state, b bVar, b bVar2) {
        super(state);
        this.b = 0;
        this.c = bVar;
        this.d = bVar2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public d(b bVar, b bVar2, int i) {
        this.b = i;
        switch (i) {
            case 2:
                Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.c = bVar;
                this.d = bVar2;
                super(fValueOf);
                break;
            default:
                Float fValueOf2 = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.c = bVar;
                this.d = bVar2;
                super(fValueOf2);
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.i();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    float fFloatValue = ((Number) obj2).floatValue();
                    b bVar = this.d;
                    if (bVar.isLaidOut() && !bVar.isLayoutRequested()) {
                        b.c(bVar, b.f(bVar, myobfuscated.WS.b.r(fFloatValue, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bVar.o)));
                    } else {
                        bVar.addOnLayoutChangeListener(new b(bVar, fFloatValue, 0));
                    }
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    float fFloatValue2 = ((Number) obj2).floatValue();
                    Pair pair = new Pair(Float.valueOf(-fFloatValue2), Float.valueOf(fFloatValue2));
                    b bVar2 = this.d;
                    bVar2.v = pair;
                    b.g(bVar2);
                    break;
                }
                break;
        }
    }
}
