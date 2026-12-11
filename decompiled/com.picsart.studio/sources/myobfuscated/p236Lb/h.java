package myobfuscated.p236Lb;

import android.text.InputFilter;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ i c;
    public final /* synthetic */ i d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, i iVar2, int i) {
        super(null);
        this.b = i;
        switch (i) {
            case 1:
                this.c = iVar;
                this.d = iVar2;
                super("");
                break;
            case 2:
                Boolean bool = Boolean.TRUE;
                this.c = iVar;
                this.d = iVar2;
                super(bool);
                break;
            case 3:
                Boolean bool2 = Boolean.FALSE;
                this.c = iVar;
                this.d = iVar2;
                super(bool2);
                break;
            case 4:
                Boolean bool3 = Boolean.FALSE;
                this.c = iVar;
                this.d = iVar2;
                super(bool3);
                break;
            case 5:
                Boolean bool4 = Boolean.TRUE;
                this.c = iVar;
                this.d = iVar2;
                super(bool4);
                break;
            default:
                this.c = iVar;
                this.d = iVar2;
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        int i = this.b;
        i iVar = this.d;
        i iVar2 = this.c;
        j.j(pVar, "property");
        switch (i) {
            case 0:
                if (!j.e(obj, obj2) && iVar2.getViewTreeObserver().isAlive()) {
                    Integer num = (Integer) obj2;
                    iVar.setFilters(num == null ? new InputFilter[0] : new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(num.intValue())});
                    break;
                }
                break;
            case 1:
                if (!j.e(obj, obj2) && iVar2.getViewTreeObserver().isAlive()) {
                    iVar.invalidate();
                    break;
                }
                break;
            case 2:
                if (!j.e(obj, obj2) && iVar2.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    iVar.o();
                    iVar.requestLayout();
                    break;
                }
                break;
            case 3:
                if (!j.e(obj, obj2) && iVar2.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    iVar.t();
                    break;
                }
                break;
            case 4:
                if (!j.e(obj, obj2) && iVar2.getViewTreeObserver().isAlive()) {
                    iVar.n(((Boolean) obj2).booleanValue());
                    break;
                }
                break;
            default:
                if (!j.e(obj, obj2) && iVar2.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    iVar.r();
                    break;
                }
                break;
        }
    }
}
