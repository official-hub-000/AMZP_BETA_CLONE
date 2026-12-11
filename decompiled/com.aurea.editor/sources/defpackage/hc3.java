package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class hc3 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hc3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                dd0 dd0Var = (dd0) obj;
                if (dd0Var.w()) {
                    dd0Var.resumeWith(vy5Var);
                }
                return vy5Var;
            case 1:
                ArrayList arrayList = ((n04) obj).a;
                hn3 hn3Var = new hn3(arrayList.size());
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ev2 ev2Var = (ev2) arrayList.get(i2);
                    Object obj2 = ev2Var.b;
                    int i3 = ev2Var.a;
                    ol3.a(hn3Var, obj2 != null ? new cu2(Integer.valueOf(i3), ev2Var.b) : Integer.valueOf(i3), ev2Var);
                }
                return new ol3(hn3Var);
            default:
                ry3 ry3Var = t64.a;
                t64.a.setValue((q64) obj);
                return vy5Var;
        }
    }
}
