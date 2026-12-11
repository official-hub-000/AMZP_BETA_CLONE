package myobfuscated.p076Db;

import com.ds.picsart.view.avatar.PicsartAvatar;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ PicsartAvatar c;
    public final /* synthetic */ PicsartAvatar d;

    /* JADX WARN: Illegal instructions before constructor call */
    public e(PicsartAvatar picsartAvatar, PicsartAvatar picsartAvatar2, int i) {
        this.b = i;
        switch (i) {
            case 3:
                Boolean bool = Boolean.TRUE;
                this.c = picsartAvatar;
                this.d = picsartAvatar2;
                super(bool);
                break;
            default:
                Boolean bool2 = Boolean.FALSE;
                this.c = picsartAvatar;
                this.d = picsartAvatar2;
                super(bool2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(PicsartAvatar picsartAvatar, PicsartAvatar picsartAvatar2, int i, boolean z) {
        super(null);
        this.b = i;
        this.c = picsartAvatar;
        this.d = picsartAvatar2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.e();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    PicsartAvatar picsartAvatar = this.d;
                    picsartAvatar.getBadge().e(zBooleanValue);
                    picsartAvatar.g.a(zBooleanValue);
                    f.a(picsartAvatar, picsartAvatar.getUserName());
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.f((String) obj2);
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    PicsartAvatar picsartAvatar2 = this.d;
                    picsartAvatar2.i(picsartAvatar2);
                    picsartAvatar2.h();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    String str = (String) obj2;
                    PicsartAvatar picsartAvatar3 = this.d;
                    if (str != null && !q.Y0(str)) {
                        picsartAvatar3.setUri(null);
                    }
                    f.a(picsartAvatar3, str);
                    break;
                }
                break;
        }
    }
}
