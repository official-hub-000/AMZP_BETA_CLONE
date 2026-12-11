package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.editor.R;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ou0 implements rc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ ou0(int i) {
        this.a = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 0;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                List list = (List) obj;
                list.getClass();
                return "grid-".concat(((ls0) hk0.g0(list)).a);
            case 1:
                ls0 ls0Var = (ls0) obj;
                ls0Var.getClass();
                return ls0Var.a;
            case 2:
                as0 as0Var = (as0) obj;
                as0Var.getClass();
                return Integer.valueOf(as0Var == as0.All ? R.string.social_standard_post : as0Var.b);
            case 3:
                uw0 uw0Var = (uw0) obj;
                uw0Var.getClass();
                return Integer.valueOf(uw0Var.b);
            case 4:
                as0 as0Var2 = (as0) obj;
                as0Var2.getClass();
                return Integer.valueOf(as0Var2.b);
            case 5:
                ((pv4) obj).getClass();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((pv4) obj).getClass();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                cl4 cl4Var = (cl4) obj;
                cl4Var.getClass();
                cl4Var.j(90.0f);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                cl4 cl4Var2 = (cl4) obj;
                cl4Var2.getClass();
                cl4Var2.j(180.0f);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                mq1 mq1Var = v34.d;
                if (mq1Var != null) {
                    v34.a.execute(new t34(mq1Var.d, zBooleanValue, mq1Var, i2));
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                x36.a(((Integer) obj).intValue());
                return vy5Var;
            case 11:
                Context context = (Context) obj;
                context.getClass();
                ContextWrapper contextWrapper = context instanceof ContextWrapper ? (ContextWrapper) context : null;
                if (contextWrapper != null) {
                    return contextWrapper.getBaseContext();
                }
                return null;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                String str = (String) obj;
                str.getClass();
                Pattern patternCompile = Pattern.compile("[A-Za-z0-9_-]{43}");
                patternCompile.getClass();
                return Boolean.valueOf(patternCompile.matcher(str).matches());
            case 13:
                j41 j41Var = (j41) obj;
                if (j41Var instanceof n41) {
                    return (n41) j41Var;
                }
                return null;
            case 14:
                ia3 ia3Var = (ia3) obj;
                ia3Var.getClass();
                if (ia3Var.c == null) {
                    ia3Var.c = new ha3(ia3Var);
                }
                ha3 ha3Var = ia3Var.c;
                ha3Var.getClass();
                return ha3Var.get(1) + "://<removido>";
            case rr3.e /* 15 */:
                ia3 ia3Var2 = (ia3) obj;
                ia3Var2.getClass();
                if (ia3Var2.c == null) {
                    ia3Var2.c = new ha3(ia3Var2);
                }
                ha3 ha3Var2 = ia3Var2.c;
                ha3Var2.getClass();
                return ha3Var2.get(1) + "<removido>";
            case 16:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.c(pv4Var);
                return vy5Var;
            case 17:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.c(pv4Var2);
                return vy5Var;
            case 18:
                return "shortcut:".concat(xs1.b(((Integer) obj).intValue()));
            case 19:
                tq1 tq1Var = (tq1) obj;
                tq1Var.getClass();
                return "pick:".concat(xs1.b(tq1Var.a));
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ((pv4) obj).getClass();
                return vy5Var;
            case 21:
                ((pv4) obj).getClass();
                return vy5Var;
            case 22:
                ((pv4) obj).getClass();
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                List list2 = (List) obj;
                Object obj2 = list2.get(0);
                obj2.getClass();
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list2.get(1);
                obj3.getClass();
                return new wb1(((Float) obj3).floatValue(), iIntValue, new vb1(0, list2));
            case 24:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.g(pv4Var3);
                return vy5Var;
            case 25:
                pv4 pv4Var4 = (pv4) obj;
                pv4Var4.getClass();
                bw4.g(pv4Var4);
                return vy5Var;
            case 26:
                de1 de1Var = (de1) obj;
                de1Var.getClass();
                return "depthScene.lightStyle.".concat(de1Var.a);
            case 27:
                de1 de1Var2 = (de1) obj;
                de1Var2.getClass();
                return Integer.valueOf(de1Var2.b);
            case 28:
                pv4 pv4Var5 = (pv4) obj;
                pv4Var5.getClass();
                bw4.c(pv4Var5);
                return vy5Var;
            default:
                pv4 pv4Var6 = (pv4) obj;
                pv4Var6.getClass();
                bw4.c(pv4Var6);
                return vy5Var;
        }
    }
}
