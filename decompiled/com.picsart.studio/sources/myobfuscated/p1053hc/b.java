package myobfuscated.p1053hc;

import com.ds.cascade.molecules.notification.NotificationType;
import com.ds.picsart.view.notification.PicsartNotification;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ PicsartNotification c;
    public final /* synthetic */ PicsartNotification d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(NotificationType notificationType, PicsartNotification picsartNotification, PicsartNotification picsartNotification2, int i) {
        super(notificationType);
        this.b = i;
        this.c = picsartNotification;
        this.d = picsartNotification2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(PicsartNotification picsartNotification, PicsartNotification picsartNotification2, int i) {
        super("");
        this.b = i;
        this.c = picsartNotification;
        this.d = picsartNotification2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(PicsartNotification picsartNotification, PicsartNotification picsartNotification2, int i, boolean z) {
        super(null);
        this.b = i;
        this.c = picsartNotification;
        this.d = picsartNotification2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartNotification picsartNotification = this.d;
                    picsartNotification.y();
                    picsartNotification.z();
                    picsartNotification.invalidate();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartNotification picsartNotification2 = this.d;
                    picsartNotification2.y();
                    picsartNotification2.z();
                    picsartNotification2.invalidate();
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartNotification picsartNotification3 = this.d;
                    c.v(picsartNotification3, (PicsartTextView) picsartNotification3.z.h, (CharSequence) obj2);
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartNotification picsartNotification4 = this.d;
                    c.v(picsartNotification4, (PicsartTextView) picsartNotification4.z.g, (CharSequence) obj2);
                    break;
                }
                break;
            case 4:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    c.u(this.d, (c) obj2);
                    break;
                }
                break;
            case 5:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartNotification picsartNotification5 = this.d;
                    c.v(picsartNotification5, (PicsartTextView) picsartNotification5.z.h, (CharSequence) obj2);
                    break;
                }
                break;
            case 6:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartNotification picsartNotification6 = this.d;
                    c.v(picsartNotification6, (PicsartTextView) picsartNotification6.z.g, (CharSequence) obj2);
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    c.u(this.d, (c) obj2);
                    break;
                }
                break;
        }
    }
}
