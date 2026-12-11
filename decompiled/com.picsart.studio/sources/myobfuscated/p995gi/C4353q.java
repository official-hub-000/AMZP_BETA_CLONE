package myobfuscated.p995gi;

import com.google.common.collect.B;
import com.google.common.collect.C;
import com.google.common.collect.L;
import com.google.common.collect.M;
import com.google.common.collect.Range;
import j$.util.function.BiFunction$CC;
import java.util.Arrays;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import myobfuscated.p890fD.a;

/* JADX INFO: renamed from: myobfuscated.gi.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4353q implements BinaryOperator {
    public final /* synthetic */ int a;

    public /* synthetic */ C4353q(int i) {
        this.a = i;
    }

    public /* synthetic */ BiFunction andThen(Function function) {
        int i = this.a;
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ((L) obj).l((L) obj2);
            case 1:
                H0 h0 = (H0) obj;
                h0.addAll((H0) obj2);
                return h0;
            case 2:
                B b = (B) obj;
                b.h((B) obj2);
                return b;
            case 3:
                return ((C) obj).c((C) obj2);
            case 4:
                Z z = (Z) obj;
                z.p((Z) obj2);
                return z;
            case 5:
                O o = (O) obj;
                o.a((O) obj2);
                return o;
            case 6:
                X x = (X) obj;
                x.a((X) obj2);
                return x;
            case 7:
                M m = (M) obj;
                M m2 = (M) obj2;
                int i = m.b + m2.b;
                Object[] objArr = m.d;
                if (i > objArr.length) {
                    int iC = M.c(objArr.length, i);
                    m.d = Arrays.copyOf(m.d, iC);
                    m.e = Arrays.copyOf(m.e, iC);
                }
                System.arraycopy(m2.d, 0, m.d, m.b, m2.b);
                System.arraycopy(m2.e, 0, m.e, m.b, m2.b);
                m.b += m2.b;
                return m;
            case 8:
                B0 b0 = (B0) obj;
                b0.putAll((B0) obj2);
                return b0;
            case 9:
                W w = (W) obj;
                w.getClass();
                for (Range range : ((W) obj2).a) {
                    if (range.isEmpty()) {
                        throw new IllegalArgumentException(a.A("range must not be empty, but was %s", range));
                    }
                    w.a.add(range);
                }
                return w;
            default:
                N n = (N) obj;
                N n2 = (N) obj2;
                n.getClass();
                n.e(n2.b, n2.a);
                return n;
        }
    }
}
