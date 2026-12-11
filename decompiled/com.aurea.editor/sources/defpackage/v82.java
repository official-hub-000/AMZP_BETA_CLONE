package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.io.File;
import java.util.Comparator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class v82 implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ v82(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Integer num = 0;
                Integer num2 = (Integer) l92.c().get(l92.d((tn1) obj2));
                if (num2 == null) {
                    num2 = num;
                }
                Integer num3 = (Integer) l92.c().get(l92.d((tn1) obj));
                return num2.compareTo(num3 != null ? num3 : 0);
            case 1:
                tn1 tn1Var = (tn1) obj;
                tn1 tn1Var2 = (tn1) obj2;
                return String.CASE_INSENSITIVE_ORDER.compare(u80.s(tn1Var.a, " ", tn1Var.b), tn1Var2.a + " " + tn1Var2.b);
            case 2:
                return d93.w((Comparable) ((ox5) obj).a, (Comparable) ((ox5) obj2).a);
            case 3:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case 4:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case 5:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return d93.w((Float) ((yw3) obj).b, (Float) ((yw3) obj2).b);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return Integer.valueOf(((tc3) obj2).c).compareTo(Integer.valueOf(((tc3) obj).c));
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return Long.valueOf(((fe3) obj2).e).compareTo(Long.valueOf(((fe3) obj).e));
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return Long.valueOf(((rp) obj2).g).compareTo(Long.valueOf(((rp) obj).g));
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return Long.valueOf(((rp) obj2).g).compareTo(Long.valueOf(((rp) obj).g));
            case 11:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case 13:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case 14:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case rr3.e /* 15 */:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case 16:
                String name = ((File) obj).getName();
                name.getClass();
                Locale locale = Locale.ROOT;
                String lowerCase = name.toLowerCase(locale);
                lowerCase.getClass();
                String name2 = ((File) obj2).getName();
                name2.getClass();
                String lowerCase2 = name2.toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 17:
                return Float.valueOf(((float[]) obj)[0]).compareTo(Float.valueOf(((float[]) obj2)[0]));
            case 18:
                String str = ((ja4) obj).b;
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = str.toLowerCase(locale2);
                lowerCase3.getClass();
                String lowerCase4 = ((ja4) obj2).b.toLowerCase(locale2);
                lowerCase4.getClass();
                return lowerCase3.compareTo(lowerCase4);
            case 19:
                ja4 ja4Var = (ja4) obj2;
                float f = ja4Var.f;
                Float fValueOf = Float.valueOf(f > 0.0f ? ja4Var.g / f : 0.0f);
                ja4 ja4Var2 = (ja4) obj;
                float f2 = ja4Var2.f;
                return fValueOf.compareTo(Float.valueOf(f2 > 0.0f ? ja4Var2.g / f2 : 0.0f));
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return d93.w((Float) ((yw3) obj).a, (Float) ((yw3) obj2).a);
            case 21:
                return d93.w((Float) ((yw3) obj).a, (Float) ((yw3) obj2).a);
            case 22:
                return d93.w((Float) ((yw3) obj).a, (Float) ((yw3) obj2).a);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case 24:
                return d93.w((Float) ((yw3) obj).a, (Float) ((yw3) obj2).a);
            case 25:
                String str2 = ((x35) obj).c;
                Locale locale3 = Locale.ROOT;
                String lowerCase5 = str2.toLowerCase(locale3);
                lowerCase5.getClass();
                String lowerCase6 = ((x35) obj2).c.toLowerCase(locale3);
                lowerCase6.getClass();
                return lowerCase5.compareTo(lowerCase6);
            case 26:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case 27:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case 28:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            default:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
        }
    }
}
