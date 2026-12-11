package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.p9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public enum EnumC2350p9 {
    NonBidder(1),
    Bidder(2),
    NotSupported(-1);

    public static final a b = new a(null);
    private final int a;

    /* JADX INFO: renamed from: com.ironsource.p9$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0017  */
        /* JADX WARN: Code duplicated, block: B:12:0x001a A[RETURN] */
        public final EnumC2350p9 a(int i) {
            for (EnumC2350p9 enumC2350p9 : EnumC2350p9.values()) {
                if (enumC2350p9.a == i) {
                    if (enumC2350p9 == null) {
                        return EnumC2350p9.NotSupported;
                    }
                    return enumC2350p9;
                }
            }
            enumC2350p9 = null;
            if (enumC2350p9 == null) {
                return EnumC2350p9.NotSupported;
            }
            return enumC2350p9;
        }
    }

    EnumC2350p9(int i) {
        this.a = i;
    }

    public final int b() {
        return this.a;
    }

    public final boolean b(EnumC2350p9 enumC2350p9) {
        myobfuscated.Rk0.j.j(enumC2350p9, "instanceType");
        return enumC2350p9.b() == this.a;
    }
}
