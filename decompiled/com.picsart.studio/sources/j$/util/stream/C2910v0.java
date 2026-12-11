package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Supplier;

/* JADX INFO: renamed from: j$.util.stream.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2910v0 extends AbstractC2810b {
    public final j$.util.concurrent.t j;

    public C2910v0(j$.util.concurrent.t tVar, AbstractC2805a abstractC2805a, Spliterator spliterator) {
        super(abstractC2805a, spliterator);
        this.j = tVar;
    }

    public C2910v0(C2910v0 c2910v0, Spliterator spliterator) {
        super(c2910v0, spliterator);
        this.j = c2910v0.j;
    }

    @Override // j$.util.stream.AbstractC2820d
    public final Object a() {
        AbstractC2921x1 abstractC2921x1 = this.a;
        AbstractC2900t0 abstractC2900t0 = (AbstractC2900t0) ((Supplier) this.j.c).get();
        abstractC2921x1.t0(this.b, abstractC2900t0);
        boolean z = abstractC2900t0.b;
        if (z == ((EnumC2905u0) this.j.b).b) {
            j$.com.android.tools.r8.a.O(this.h, null, Boolean.valueOf(z));
        }
        return null;
    }

    @Override // j$.util.stream.AbstractC2820d
    public final AbstractC2820d c(Spliterator spliterator) {
        return new C2910v0(this, spliterator);
    }

    @Override // j$.util.stream.AbstractC2810b
    public final Object h() {
        return Boolean.valueOf(!((EnumC2905u0) this.j.b).b);
    }
}
