package defpackage;

import android.content.ContentUris;
import android.util.Rational;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ev0 implements Comparator {
    public final /* synthetic */ int a;
    public final Object b;

    public ev0(Comparator comparator) {
        this.a = 15;
        this.b = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                int iCompare = ((n82) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : ((bs0) obj).a.compareTo(((bs0) obj2).a);
            case 1:
                int iCompare2 = ((ev0) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : Integer.valueOf(((lt4) obj).c).compareTo(Integer.valueOf(((lt4) obj2).c));
            case 2:
                int iCompare3 = ((n82) obj3).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : Integer.valueOf(((lt4) obj2).b).compareTo(Integer.valueOf(((lt4) obj).b));
            case 3:
                t13 t13Var = (t13) obj3;
                return ((Comparable) t13Var.invoke(obj)).compareTo((Comparable) t13Var.invoke(obj2));
            case 4:
                int iCompare4 = ((v82) obj3).compare(obj, obj2);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                return String.CASE_INSENSITIVE_ORDER.compare(((tn1) obj).a, ((tn1) obj2).a);
            case 5:
                int iCompare5 = ((ev0) obj3).compare(obj, obj2);
                return iCompare5 != 0 ? iCompare5 : Boolean.valueOf(((tn1) obj).d).compareTo(Boolean.valueOf(((tn1) obj2).d));
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                int iCompare6 = ((ev0) obj3).compare(obj, obj2);
                return iCompare6 != 0 ? iCompare6 : Integer.valueOf(((tn1) obj).c).compareTo(Integer.valueOf(((tn1) obj2).c));
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                int iCompare7 = ((n82) obj3).compare(obj, obj2);
                return iCompare7 != 0 ? iCompare7 : Boolean.valueOf(((tn1) obj).d).compareTo(Boolean.valueOf(((tn1) obj2).d));
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                int iCompare8 = ((ev0) obj3).compare(obj, obj2);
                return iCompare8 != 0 ? iCompare8 : Integer.valueOf(((tn1) obj).c).compareTo(Integer.valueOf(((tn1) obj2).c));
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                int iCompare9 = ((v82) obj3).compare(obj, obj2);
                return iCompare9 != 0 ? iCompare9 : d93.w((Comparable) ((ox5) obj).b, (Comparable) ((ox5) obj2).b);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                int iCompare10 = ((ev0) obj3).compare(obj, obj2);
                return iCompare10 != 0 ? iCompare10 : d93.w((Comparable) ((ox5) obj).c, (Comparable) ((ox5) obj2).c);
            case 11:
                int iCompare11 = ((v82) obj3).compare(obj, obj2);
                return iCompare11 != 0 ? iCompare11 : Long.valueOf(ContentUris.parseId(((fe3) obj2).a)).compareTo(Long.valueOf(ContentUris.parseId(((fe3) obj).a)));
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                int iCompare12 = ((v82) obj3).compare(obj, obj2);
                if (iCompare12 != 0) {
                    return iCompare12;
                }
                String str = ((rp) obj).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((rp) obj2).b.toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 13:
                Rational rational = (Rational) obj2;
                Rational rational2 = (Rational) obj3;
                float fFloatValue = ((Rational) obj).floatValue();
                float fFloatValue2 = rational2.floatValue();
                float f = fFloatValue > fFloatValue2 ? fFloatValue2 / fFloatValue : fFloatValue / fFloatValue2;
                float fFloatValue3 = rational.floatValue();
                float fFloatValue4 = rational2.floatValue();
                return Float.compare(fFloatValue3 > fFloatValue4 ? fFloatValue4 / fFloatValue3 : fFloatValue3 / fFloatValue4, f);
            case 14:
                qm3 qm3Var = (qm3) obj3;
                return Integer.valueOf(qm3Var.c(((Number) obj).longValue())).compareTo(Integer.valueOf(qm3Var.c(((Number) obj2).longValue())));
            case rr3.e /* 15 */:
                int iCompare13 = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare13 != 0) {
                    return iCompare13;
                }
                return sy2.E0.compare(((uv4) obj).c, ((uv4) obj2).c);
            case 16:
                int iCompare14 = ((ev0) obj3).compare(obj, obj2);
                return iCompare14 != 0 ? iCompare14 : Integer.valueOf(((uv4) obj).g).compareTo(Integer.valueOf(((uv4) obj2).g));
            default:
                uv2 uv2Var = (uv2) obj3;
                return Integer.valueOf(zh3.P((uv2) ((List) obj).get(0), uv2Var) ? 1 : 0).compareTo(Integer.valueOf(zh3.P((uv2) ((List) obj2).get(0), uv2Var) ? 1 : 0));
        }
    }

    public /* synthetic */ ev0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
