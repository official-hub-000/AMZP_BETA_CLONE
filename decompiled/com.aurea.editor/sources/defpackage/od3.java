package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class od3 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ nn3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ od3(List list, nn3 nn3Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = list;
        this.c = nn3Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        nn3 nn3Var = this.c;
        List list = this.b;
        switch (i) {
            case 0:
                return new od3(list, nn3Var, n31Var, 0);
            default:
                return new od3(list, nn3Var, n31Var, 1);
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        u41 u41Var = (u41) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                ((od3) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((od3) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        List list = this.b;
        nn3 nn3Var = this.c;
        switch (i) {
            case 0:
                or3.x(obj);
                if (((fe3) nn3Var.getValue()) == null || !hk0.a0(list, (fe3) nn3Var.getValue())) {
                    nn3Var.setValue((fe3) hk0.i0(list));
                }
                break;
            default:
                or3.x(obj);
                Set set = (Set) nn3Var.getValue();
                List list2 = list;
                ArrayList arrayList = new ArrayList(ik0.U(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(new Integer(((uv2) it.next()).c));
                }
                Set setP0 = hk0.P0(arrayList);
                set.getClass();
                if (!(setP0 instanceof Collection)) {
                    setP0 = hk0.K0(setP0);
                }
                Collection collection = setP0;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                for (Object obj2 : set) {
                    if (collection.contains(obj2)) {
                        linkedHashSet.add(obj2);
                    }
                }
                nn3Var.setValue(linkedHashSet);
                break;
        }
        return vy5Var;
    }
}
