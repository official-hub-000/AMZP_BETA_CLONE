package myobfuscated.p995gi;

import com.google.common.collect.ImmutableList;

/* JADX INFO: loaded from: classes4.dex */
public final class C extends AbstractC4321a {
    public final /* synthetic */ int c = 1;
    public final Iterable d;

    public C(int i, ImmutableList immutableList) {
        super(immutableList.size(), i);
        this.d = immutableList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(D d, int i) {
        super(i, 0);
        this.d = d;
    }

    @Override // myobfuscated.p995gi.AbstractC4321a
    public final Object a(int i) {
        switch (this.c) {
            case 0:
                return ((D) this.d).b[i].iterator();
            default:
                return ((ImmutableList) this.d).get(i);
        }
    }
}
