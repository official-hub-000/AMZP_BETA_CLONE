package myobfuscated.p995gi;

import com.google.common.collect.B;
import com.google.common.collect.C;
import com.google.common.collect.M;
import j$.util.Objects;
import j$.util.function.BiConsumer$CC;
import j$.util.stream.Stream;
import java.util.Arrays;
import java.util.Collection;
import java.util.function.BiConsumer;
import java.util.function.Function;
import java.util.function.ToIntFunction;
import myobfuscated.J30.C3429q;

/* JADX INFO: renamed from: myobfuscated.gi.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4358t implements BiConsumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C4358t(Function function, Object obj, int i) {
        this.a = i;
        this.b = function;
        this.c = obj;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((B) obj).i(this.b.apply(obj2), ((Function) this.c).apply(obj2));
                break;
            case 1:
                ((C) obj).e(this.b.apply(obj2), ((Function) this.c).apply(obj2));
                break;
            case 2:
                ((O) obj).h(this.b.apply(obj2), ((Function) this.c).apply(obj2));
                break;
            case 3:
                ((X) obj).h(this.b.apply(obj2), ((Function) this.c).apply(obj2));
                break;
            case 4:
                Function function = (Function) this.c;
                M m = (M) obj;
                Object objApply = this.b.apply(obj2);
                Object objApply2 = function.apply(obj2);
                int i = m.b + 1;
                Object[] objArr = m.d;
                if (i > objArr.length) {
                    int iC = M.c(objArr.length, i);
                    m.d = Arrays.copyOf(m.d, iC);
                    m.e = Arrays.copyOf(m.e, iC);
                }
                AbstractC4364w.e(objApply, objApply2);
                Object[] objArr2 = m.d;
                int i2 = m.b;
                objArr2[i2] = objApply;
                m.e[i2] = objApply2;
                m.b = i2 + 1;
                break;
            case 5:
                Function function2 = (Function) this.c;
                Collection collection = ((B0) obj).get(this.b.apply(obj2));
                Stream stream = (Stream) function2.apply(obj2);
                Objects.requireNonNull(collection);
                stream.forEachOrdered(new C3429q(collection, 3));
                break;
            default:
                ToIntFunction toIntFunction = (ToIntFunction) this.c;
                Object objApply3 = this.b.apply(obj2);
                objApply3.getClass();
                ((H0) obj).add(objApply3, toIntFunction.applyAsInt(obj2));
                break;
        }
    }

    public /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        int i = this.a;
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
