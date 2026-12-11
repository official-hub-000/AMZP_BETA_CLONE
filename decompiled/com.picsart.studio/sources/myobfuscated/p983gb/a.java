package myobfuscated.p983gb;

import com.ds.cascade.atoms.divider.CascadeDivider;
import com.tokens.radius.CornerRadius;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p2080w2.c;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ CascadeDivider c;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(CascadeDivider cascadeDivider, int i) {
        this.b = i;
        switch (i) {
            case 1:
                Boolean bool = Boolean.TRUE;
                this.c = cascadeDivider;
                super(bool);
                break;
            default:
                Boolean bool2 = Boolean.TRUE;
                this.c = cascadeDivider;
                super(bool2);
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    CascadeDivider cascadeDivider = this.c;
                    cascadeDivider.j = zBooleanValue ? cascadeDivider.i : new c(CornerRadius.R0);
                    cascadeDivider.d(cascadeDivider.getMeasuredWidth(), cascadeDivider.getMeasuredHeight());
                    cascadeDivider.c();
                    cascadeDivider.invalidate();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                    CascadeDivider cascadeDivider2 = this.c;
                    cascadeDivider2.j = zBooleanValue2 ? cascadeDivider2.i : new c(CornerRadius.R0);
                    cascadeDivider2.d(cascadeDivider2.getMeasuredWidth(), cascadeDivider2.getMeasuredHeight());
                    cascadeDivider2.c();
                    cascadeDivider2.invalidate();
                    break;
                }
                break;
        }
    }
}
