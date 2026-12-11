package myobfuscated.p1941u3;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class E {
    public static final E c = new E(ImmutableList.of(), ImmutableList.of());
    public final ImmutableList a;
    public final ImmutableList b;

    public E(List list, List list2) {
        this.a = ImmutableList.copyOf((Collection) list);
        this.b = ImmutableList.copyOf((Collection) list2);
    }
}
