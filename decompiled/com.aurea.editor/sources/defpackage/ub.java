package defpackage;

import android.content.Context;
import android.view.View;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class ub implements vf1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public ub(Long l, Integer num) {
        this.a = 5;
        py3 py3Var = tf4.a;
        this.b = l;
        this.c = num;
    }

    @Override // defpackage.vf1
    public final void a() throws JSONException {
        nc2 nc2Var;
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((wb) obj);
                break;
            case 1:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((xb) obj);
                break;
            case 2:
                ((k43) obj2).getLifecycle().b((mr) obj);
                break;
            case 3:
                if (((boolean[]) obj2)[0] && (nc2Var = (nc2) ((nn3) obj).getValue()) != null) {
                    nc2Var.b.invoke();
                    break;
                }
                break;
            case 4:
                ie2 ie2Var = (ie2) obj2;
                ie2 ie2Var2 = qf6.e;
                if (ie2Var2 != null && (ie2Var == null || ie2Var2 == ie2Var)) {
                    tu1 tu1Var = qf6.f;
                    qf6.e = null;
                    qf6.f = null;
                    if (tu1Var != null) {
                        tu1Var.invoke();
                    }
                }
                cv2.w(ie2Var, (nn3) obj);
                break;
            case 5:
                py3 py3Var = tf4.a;
                Integer num = (Integer) obj;
                Long l = (Long) obj2;
                if (l != null && num != null && tf4.a.h() == l.longValue()) {
                    int iIntValue = num.intValue();
                    oy3 oy3Var = tf4.b;
                    if (oy3Var.h() == iIntValue) {
                        oy3Var.i(-1);
                        tf4.l(false);
                        tf4.o(-1);
                        tf4.f.setValue(Boolean.FALSE);
                        tf4.g.i(0);
                        tf4.j.i(-1);
                        tf4.m(null);
                        tf4.l.i(-1);
                        tf4.n(false);
                        break;
                    }
                }
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                al2 al2Var = (al2) obj2;
                s23 s23Var = (s23) obj;
                int iH = s23Var.h();
                int i2 = s23Var.i();
                al2Var.m[1] = iH;
                al2Var.n[1] = i2;
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ((eq2) obj2).a.j((cq2) obj);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ((v23) obj2).c.k(obj);
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ((k43) obj2).getLifecycle().b((lx0) obj);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                Context context = (Context) obj2;
                long jH = ((py3) obj).h();
                context.getClass();
                List list = j6.a;
                context.getSharedPreferences("omega_add", 0).edit().putLong("media.imageDuration", jH).apply();
                break;
            case 11:
                if (rs2.G(kn4.c(), (ga1) obj2)) {
                    pn4.g((mq1) obj);
                }
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ((z33) obj2).b((lx0) obj);
                break;
            case 13:
                nn3 nn3Var = (nn3) obj2;
                r74 r74Var = (r74) nn3Var.getValue();
                if (r74Var != null) {
                    q74 q74Var = new q74(r74Var);
                    om3 om3Var = (om3) obj;
                    if (om3Var != null) {
                        om3Var.b(q74Var);
                    }
                    nn3Var.setValue(null);
                }
                break;
            case 14:
                ((cm5) obj2).c.remove((rc2) obj);
                break;
            case rr3.e /* 15 */:
                ((pv5) obj2).j.remove((pv5) obj);
                break;
            case 16:
                pv5 pv5Var = (pv5) obj2;
                pv5Var.getClass();
                kv5 kv5Var = (kv5) ((lv5) obj).b.getValue();
                if (kv5Var != null) {
                    pv5Var.i.remove(kv5Var.a);
                }
                break;
            case 17:
                ((pv5) obj2).i.remove((ov5) obj);
                break;
            case 18:
                ((z33) obj2).b((lx0) obj);
                break;
            default:
                j66 j66Var = (j66) obj2;
                View view = (View) obj;
                int i3 = j66Var.t - 1;
                j66Var.t = i3;
                if (i3 == 0) {
                    int i4 = f36.a;
                    z26.f(view, null);
                    f36.c(view, null);
                    view.removeOnAttachStateChangeListener(j66Var.u);
                }
                break;
        }
    }

    public /* synthetic */ ub(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
