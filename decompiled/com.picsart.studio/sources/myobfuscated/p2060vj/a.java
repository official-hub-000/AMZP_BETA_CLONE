package myobfuscated.p2060vj;

import com.iabtcf.utils.IntIterable;
import j$.util.function.IntPredicate$CC;
import java.util.function.IntPredicate;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements IntPredicate {
    public final /* synthetic */ IntIterable a;

    public /* synthetic */ IntPredicate and(IntPredicate intPredicate) {
        return IntPredicate$CC.$default$and(this, intPredicate);
    }

    public /* synthetic */ IntPredicate negate() {
        return IntPredicate$CC.$default$negate(this);
    }

    public /* synthetic */ IntPredicate or(IntPredicate intPredicate) {
        return IntPredicate$CC.$default$or(this, intPredicate);
    }

    @Override // java.util.function.IntPredicate
    public final boolean test(int i) {
        return this.a.contains(i);
    }
}
