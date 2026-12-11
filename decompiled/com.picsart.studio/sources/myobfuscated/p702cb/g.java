package myobfuscated.p702cb;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import com.ds.cascade.atoms.badge.Type;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ h c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Enum r1, h hVar, int i) {
        super(r1);
        this.b = i;
        this.c = hVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public g(h hVar, int i) {
        this.b = i;
        switch (i) {
            case 1:
                Boolean bool = Boolean.FALSE;
                this.c = hVar;
                super(bool);
                break;
            case 5:
                Boolean bool2 = Boolean.TRUE;
                this.c = hVar;
                super(bool2);
                break;
            default:
                Boolean bool3 = Boolean.TRUE;
                this.c = hVar;
                super(bool3);
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                h hVar = this.c;
                Paint paint = hVar.k;
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    if (((Boolean) obj2).booleanValue()) {
                        paint.setShadowLayer(hVar.i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, hVar.j);
                    } else {
                        paint.clearShadowLayer();
                    }
                    hVar.invalidateSelf();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    h hVar2 = this.c;
                    Type typeA = hVar2.a();
                    g gVar = hVar2.a;
                    p[] pVarArr = h.r;
                    Integer foregroundTintColor = typeA.getForegroundTintColor(((Boolean) gVar.getValue(hVar2, pVarArr[0])).booleanValue());
                    if (foregroundTintColor != null) {
                        int iIntValue = foregroundTintColor.intValue();
                        Drawable drawable = hVar2.l;
                        if (drawable != null) {
                            drawable.setTint(iIntValue);
                        }
                    }
                    f onChangePaint = hVar2.a().getOnChangePaint();
                    Boolean bool = (Boolean) gVar.getValue(hVar2, pVarArr[0]);
                    bool.booleanValue();
                    onChangePaint.invoke(bool, hVar2.k, hVar2.n);
                    hVar2.invalidateSelf();
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    h hVar3 = this.c;
                    hVar3.d();
                    hVar3.invalidateSelf();
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    h hVar4 = this.c;
                    hVar4.c();
                    hVar4.invalidateSelf();
                    break;
                }
                break;
            case 4:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    h hVar5 = this.c;
                    hVar5.k();
                    Path path = hVar5.m;
                    path.reset();
                    path.addRoundRect(hVar5.n, hVar5.q, Path.Direction.CW);
                    hVar5.d();
                    hVar5.invalidateSelf();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    h hVar6 = this.c;
                    hVar6.k.setAlpha((int) (((Boolean) hVar6.f.getValue(hVar6, h.r[5])).booleanValue() ? 255.0f : 0.32f));
                    hVar6.invalidateSelf();
                    break;
                }
                break;
        }
    }
}
