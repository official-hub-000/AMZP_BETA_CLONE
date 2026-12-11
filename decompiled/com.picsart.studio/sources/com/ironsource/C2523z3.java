package com.ironsource;

import kotlin.Result;

/* JADX INFO: renamed from: com.ironsource.z3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2523z3 implements InterfaceC2330o7 {
    private final Boolean a;
    private final Integer b;
    private final H3 c;

    public C2523z3(Boolean bool, Integer num, H3 h3) {
        this.a = bool;
        this.b = num;
        this.c = h3;
    }

    public /* synthetic */ C2523z3(Boolean bool, Integer num, H3 h3, int i, myobfuscated.Rk0.d dVar) {
        this(bool, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : h3);
    }

    private final Object a(H3 h3) {
        return new A3(this.a, this.b, h3).a();
    }

    @Override // com.ironsource.InterfaceC2330o7
    public Object a() {
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(new L4(this.a).a());
        if (thM1423exceptionOrNullimpl != null) {
            return Result.m1420constructorimpl(kotlin.b.a(thM1423exceptionOrNullimpl));
        }
        Boolean bool = this.a;
        return Result.m1420constructorimpl(bool != null ? new K4(bool.booleanValue()) : null);
    }

    @Override // com.ironsource.InterfaceC2330o7
    public Object b() {
        Integer num;
        H3 h3 = H3.Second;
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(a(h3));
        if (thM1423exceptionOrNullimpl != null) {
            return Result.m1420constructorimpl(kotlin.b.a(thM1423exceptionOrNullimpl));
        }
        return Result.m1420constructorimpl((!myobfuscated.Rk0.j.e(this.a, Boolean.TRUE) || (num = this.b) == null) ? null : new Wc(h3.a(num), null, 2, null));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0031  */
    @Override // com.ironsource.InterfaceC2330o7
    public Object c() {
        C2427tf c2427tf;
        Integer num;
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(a(this.c));
        if (thM1423exceptionOrNullimpl != null) {
            return Result.m1420constructorimpl(kotlin.b.a(thM1423exceptionOrNullimpl));
        }
        if (!myobfuscated.Rk0.j.e(this.a, Boolean.TRUE) || (num = this.b) == null) {
            c2427tf = null;
        } else {
            int iIntValue = num.intValue();
            H3 h3 = this.c;
            if (h3 != null) {
                c2427tf = new C2427tf(iIntValue, h3);
            } else {
                c2427tf = null;
            }
        }
        return Result.m1420constructorimpl(c2427tf);
    }

    public final Boolean d() {
        return this.a;
    }

    public final Integer e() {
        return this.b;
    }

    public final H3 f() {
        return this.c;
    }
}
