package myobfuscated.p1833sb;

import com.tokens.guide.ControlsGuide;
import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.Gb.f;
import myobfuscated.Oi0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.b;
import myobfuscated.Yk0.p;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ b c;
    public final /* synthetic */ b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Object obj, b bVar, b bVar2, int i) {
        super(obj);
        this.b = i;
        this.c = bVar;
        this.d = bVar2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(b bVar, b bVar2, int i) {
        this.b = i;
        switch (i) {
            case 3:
                Boolean bool = Boolean.TRUE;
                this.c = bVar;
                this.d = bVar2;
                super(bool);
                break;
            case 4:
                Boolean bool2 = Boolean.FALSE;
                this.c = bVar;
                this.d = bVar2;
                super(bool2);
                break;
            case 5:
            case 6:
            default:
                Boolean bool3 = Boolean.FALSE;
                this.c = bVar;
                this.d = bVar2;
                super(bool3);
                break;
            case 7:
                Boolean bool4 = Boolean.TRUE;
                this.c = bVar;
                this.d = bVar2;
                super(bool4);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(b bVar, b bVar2, int i, boolean z) {
        super(null);
        this.b = i;
        this.c = bVar;
        this.d = bVar2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        int i = this.b;
        b bVar = this.c;
        b bVar2 = this.d;
        j.j(pVar, "property");
        switch (i) {
            case 0:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    bVar2.k(bVar2.g());
                    break;
                }
                break;
            case 1:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    bVar2.l();
                    break;
                }
                break;
            case 2:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    bVar2.m();
                    break;
                }
                break;
            case 3:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    bVar2.m();
                    break;
                }
                break;
            case 4:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    bVar2.k(bVar2.g());
                    break;
                }
                break;
            case 5:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    bVar2.l();
                    break;
                }
                break;
            case 6:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    bVar2.m();
                    break;
                }
                break;
            case 7:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    bVar2.m();
                    break;
                }
                break;
            case 8:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    f fVar = bVar2.k;
                    fVar.getClass();
                    bVar2.setControlModel(D.b(fVar, (ControlsGuide) obj2));
                    break;
                }
                break;
            case 9:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    c cVar = (c) obj2;
                    bVar2.l();
                    ConcurrentHashMap concurrentHashMap = b.a;
                    b.c(bVar2, new myobfuscated.Ui0.c(cVar.d, cVar.e));
                    break;
                }
                break;
            case 10:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    f fVar2 = bVar2.k;
                    fVar2.getClass();
                    bVar2.setControlModel(D.b(fVar2, (ControlsGuide) obj2));
                    break;
                }
                break;
            default:
                if (!j.e(obj, obj2) && bVar.getViewTreeObserver().isAlive()) {
                    c cVar2 = (c) obj2;
                    bVar2.l();
                    ConcurrentHashMap concurrentHashMap2 = b.a;
                    b.c(bVar2, new myobfuscated.Ui0.c(cVar2.d, cVar2.e));
                    break;
                }
                break;
        }
    }
}
