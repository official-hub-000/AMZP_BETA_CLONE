package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k64 {
    public final List a;
    public final List[] b;
    public int c;
    public int d;
    public boolean e;
    public final /* synthetic */ l64 f;

    public k64(l64 l64Var, List list) {
        this.f = l64Var;
        this.a = list;
        this.b = new List[list.size()];
        if (list.isEmpty()) {
            nq2.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
