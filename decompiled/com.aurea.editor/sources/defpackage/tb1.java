package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tb1 implements h43 {
    public final /* synthetic */ int a = 2;
    public final Object b;
    public final Object c;

    public tb1(j43 j43Var) {
        this.b = j43Var;
        fj0 fj0Var = fj0.c;
        Class<?> cls = j43Var.getClass();
        dj0 dj0Var = (dj0) fj0Var.a.get(cls);
        this.c = dj0Var == null ? fj0Var.a(cls, null) : dj0Var;
    }

    @Override // defpackage.h43
    public final void m(k43 k43Var, x33 x33Var) {
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                rb1 rb1Var = (rb1) obj;
                switch (sb1.a[x33Var.ordinal()]) {
                    case 1:
                        rb1Var.getClass();
                        break;
                    case 2:
                        rb1Var.onStart(k43Var);
                        break;
                    case 3:
                        rb1Var.onResume(k43Var);
                        break;
                    case 4:
                        rb1Var.getClass();
                        break;
                    case 5:
                        rb1Var.onStop(k43Var);
                        break;
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        rb1Var.getClass();
                        break;
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                        z52.o("ON_ANY must not been send by anybody");
                        break;
                    default:
                        gl4.b();
                        break;
                }
                h43 h43Var = (h43) obj2;
                if (h43Var != null) {
                    h43Var.m(k43Var, x33Var);
                }
                break;
            case 1:
                if (x33Var == x33.ON_START) {
                    ((z33) obj).b(this);
                    ((l13) obj2).P();
                }
                break;
            default:
                HashMap map = ((dj0) obj2).a;
                dj0.a((List) map.get(x33Var), k43Var, x33Var, obj);
                dj0.a((List) map.get(x33.ON_ANY), k43Var, x33Var, obj);
                break;
        }
    }

    public tb1(rb1 rb1Var, h43 h43Var) {
        rb1Var.getClass();
        this.b = rb1Var;
        this.c = h43Var;
    }

    public tb1(l13 l13Var, z33 z33Var) {
        this.b = z33Var;
        this.c = l13Var;
    }
}
