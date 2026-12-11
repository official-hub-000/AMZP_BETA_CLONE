package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bw5 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;
    public final /* synthetic */ List c;

    public /* synthetic */ bw5(rc2 rc2Var, List list, int i) {
        this.a = i;
        this.b = rc2Var;
        this.c = list;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.c;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                return ((du5) rc2Var).invoke(list.get(((Number) obj).intValue()));
            default:
                return ((ou0) rc2Var).invoke(((ArrayList) list).get(((Number) obj).intValue()));
        }
    }
}
