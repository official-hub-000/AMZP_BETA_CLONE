package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.l9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public enum EnumC2278l9 {
    APP_ACTIVITY(0),
    DIRECT_INTENT(1);

    public static final a b = new a(null);
    private final int a;

    /* JADX INFO: renamed from: com.ironsource.l9$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0017  */
        /* JADX WARN: Code duplicated, block: B:12:0x001a A[RETURN] */
        public final EnumC2278l9 a(int i) {
            for (EnumC2278l9 enumC2278l9 : EnumC2278l9.values()) {
                if (enumC2278l9.b() == i) {
                    if (enumC2278l9 == null) {
                        return EnumC2278l9.APP_ACTIVITY;
                    }
                    return enumC2278l9;
                }
            }
            enumC2278l9 = null;
            if (enumC2278l9 == null) {
                return EnumC2278l9.APP_ACTIVITY;
            }
            return enumC2278l9;
        }
    }

    EnumC2278l9(int i) {
        this.a = i;
    }

    public final int b() {
        return this.a;
    }
}
