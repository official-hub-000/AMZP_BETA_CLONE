package myobfuscated.p1760rc;

import com.ds.picsart.view.avatar.PicsartAvatar;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ myobfuscated.p159Hc.a c;
    public final /* synthetic */ myobfuscated.p159Hc.a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(myobfuscated.p076Db.a aVar, myobfuscated.p159Hc.a aVar2, myobfuscated.p159Hc.a aVar3) {
        super(aVar);
        this.b = 0;
        this.c = aVar2;
        this.d = aVar3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(myobfuscated.p159Hc.a aVar, myobfuscated.p159Hc.a aVar2, int i) {
        super("");
        this.b = i;
        this.c = aVar;
        this.d = aVar2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    myobfuscated.p076Db.a aVar = (myobfuscated.p076Db.a) obj2;
                    PicsartAvatar picsartAvatar = (PicsartAvatar) this.d.z.c;
                    picsartAvatar.setUserName(aVar.d);
                    picsartAvatar.setAvatarBadgeType(aVar.e);
                    picsartAvatar.setUri(aVar.b);
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((PicsartTextView) this.d.z.g).setText((CharSequence) obj2);
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((PicsartTextView) this.d.z.f).setText((CharSequence) obj2);
                    break;
                }
                break;
        }
    }
}
