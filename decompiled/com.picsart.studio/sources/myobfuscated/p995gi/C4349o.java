package myobfuscated.p995gi;

import com.google.common.collect.B;
import com.google.common.collect.C;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableRangeSet;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.ImmutableSetMultimap;
import com.google.common.collect.LinkedHashMultiset;
import java.util.LinkedHashMap;
import java.util.function.Supplier;

/* JADX INFO: renamed from: myobfuscated.gi.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C4349o implements Supplier {
    public final /* synthetic */ int a;

    public /* synthetic */ C4349o(int i) {
        this.a = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.a) {
            case 0:
                return new B(4);
            case 1:
                return ImmutableSet.builder();
            case 2:
                return ImmutableRangeSet.builder();
            case 3:
                return LinkedHashMultiset.create();
            case 4:
                return new C(4);
            case 5:
                return ImmutableListMultimap.builder();
            case 6:
                return ImmutableSetMultimap.builder();
            case 7:
                return new LinkedHashMap();
            default:
                return ImmutableList.builder();
        }
    }
}
