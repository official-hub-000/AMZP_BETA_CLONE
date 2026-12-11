package defpackage;

import android.content.Context;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class v24 {
    public final l41 a;
    public final Context b;
    public final lu4 c;
    public final r63 d;
    public TextClassifier f;
    public final bo3 e = new bo3();
    public final ry3 g = bj3.P(null);
    public final Object h = new Object();

    public v24(l41 l41Var, Context context, lu4 lu4Var, r63 r63Var) {
        this.a = l41Var;
        this.b = context;
        this.c = lu4Var;
        this.d = r63Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public static final Object a(v24 v24Var, CharSequence charSequence, long j, TextClassifier textClassifier, o31 o31Var) throws Throwable {
        s24 s24Var;
        long j2;
        CharSequence charSequence2;
        TextClassifier textClassifier2;
        bo3 bo3Var;
        Object obj;
        Object obj2;
        TextClassification textClassificationClassifyText;
        long j3;
        CharSequence charSequence3;
        ry3 ry3Var = v24Var.g;
        bo3 bo3Var2 = v24Var.e;
        if (o31Var instanceof s24) {
            s24Var = (s24) o31Var;
            int i = s24Var.S;
            if ((i & Integer.MIN_VALUE) != 0) {
                s24Var.S = i - Integer.MIN_VALUE;
            } else {
                s24Var = new s24(v24Var, o31Var);
            }
        } else {
            s24Var = new s24(v24Var, o31Var);
        }
        Object obj3 = s24Var.e;
        int i2 = s24Var.S;
        vy5 vy5Var = vy5.a;
        v41 v41Var = v41.a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    j2 = s24Var.d;
                    bo3Var = s24Var.c;
                    textClassifier2 = (TextClassifier) s24Var.b;
                    charSequence2 = s24Var.a;
                    or3.x(obj3);
                } else {
                    if (i2 != 2) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j3 = s24Var.d;
                    bo3Var2 = s24Var.c;
                    textClassificationClassifyText = (TextClassification) s24Var.b;
                    charSequence3 = s24Var.a;
                    or3.x(obj3);
                }
                try {
                    ry3Var.setValue(new ej5(charSequence3, j3, textClassificationClassifyText));
                    return vy5Var;
                } finally {
                    bo3Var2.a(null);
                }
            }
            or3.x(obj3);
            s24Var.a = charSequence;
            s24Var.b = textClassifier;
            s24Var.c = bo3Var2;
            j2 = j;
            s24Var.d = j2;
            s24Var.S = 1;
            if (bo3Var2.b(s24Var) == v41Var) {
                return v41Var;
            }
            charSequence2 = charSequence;
            textClassifier2 = textClassifier;
            bo3Var = bo3Var2;
            ej5 ej5Var = (ej5) ry3Var.getValue();
            if (ej5Var != null) {
                try {
                    c75 c75Var = x24.a;
                    if (bn5.b(j2, ej5Var.b) && rs2.G(charSequence2, ej5Var.a)) {
                        bo3Var.a(null);
                        return vy5Var;
                    }
                    obj2 = null;
                } catch (Throwable th) {
                    th = th;
                    obj = null;
                    bo3Var.a(obj);
                    throw th;
                }
            } else {
                obj2 = null;
            }
            bo3Var.a(obj2);
            n1.o();
            textClassificationClassifyText = textClassifier2.classifyText(n1.j(charSequence2, bn5.f(j2), bn5.e(j2)).setDefaultLocales(v24Var.b()).build());
            s24Var.a = charSequence2;
            s24Var.b = textClassificationClassifyText;
            s24Var.c = bo3Var2;
            s24Var.d = j2;
            s24Var.S = 2;
            if (bo3Var2.b(s24Var) == v41Var) {
                return v41Var;
            }
            j3 = j2;
            charSequence3 = charSequence2;
            ry3Var.setValue(new ej5(charSequence3, j3, textClassificationClassifyText));
            return vy5Var;
        } catch (Throwable th2) {
            th = th2;
            obj = null;
        }
    }

    public final LocaleList b() {
        r63 r63Var = this.d;
        if (r63Var == null) {
            return new LocaleList(((q63) h24.a.m().a.get(0)).a);
        }
        ArrayList arrayList = new ArrayList(ik0.U(r63Var, 10));
        Iterator it = r63Var.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((q63) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
