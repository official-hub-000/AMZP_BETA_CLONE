package myobfuscated.p995gi;

import com.google.common.collect.B;
import com.google.common.collect.C;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableMultiset;
import com.google.common.collect.ImmutableSetMultimap;
import com.google.common.collect.ImmutableSortedMap;
import com.google.common.collect.L;
import com.google.common.collect.M;
import j$.util.function.Function$CC;
import java.util.Map;
import java.util.TreeMap;
import java.util.function.Function;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements Function {
    public final /* synthetic */ int a;

    public /* synthetic */ r(int i) {
        this.a = i;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public /* synthetic */ Function mo1409andThen(Function function) {
        int i = this.a;
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return ((L) obj).b();
            case 1:
                return ImmutableListMultimap.copyOf((B0) obj);
            case 2:
                return ImmutableMultiset.copyFromEntries(((H0) obj).entrySet());
            case 3:
                return ImmutableSetMultimap.copyOf((B0) obj);
            case 4:
                return ((C) obj).b();
            case 5:
                return ((Z) obj).b();
            case 6:
                return ((O) obj).g();
            case 7:
                return ((B) obj).b();
            case 8:
                return ((X) obj).g();
            case 9:
                return ImmutableMap.copyOf((Map) obj);
            case 10:
                return ((M) obj).b();
            case 11:
                return ImmutableSortedMap.copyOfSorted((TreeMap) obj);
            case 12:
                return ((W) obj).a();
            default:
                return ((N) obj).b();
        }
    }

    public /* synthetic */ Function compose(Function function) {
        int i = this.a;
        return Function$CC.$default$compose(this, function);
    }
}
