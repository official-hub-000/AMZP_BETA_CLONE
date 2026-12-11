package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.v4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public enum EnumC2452v4 {
    IADS("iads"),
    UADS("uads"),
    SHARED("shared"),
    NONE("none");

    public static final a b = new a(null);
    private final String a;

    /* JADX INFO: renamed from: com.ironsource.v4$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:10:0x001b  */
        /* JADX WARN: Code duplicated, block: B:12:0x001e A[RETURN] */
        public final EnumC2452v4 a(String str) {
            for (EnumC2452v4 enumC2452v4 : EnumC2452v4.values()) {
                if (myobfuscated.Rk0.j.e(enumC2452v4.b(), str)) {
                    if (enumC2452v4 == null) {
                        return EnumC2452v4.NONE;
                    }
                    return enumC2452v4;
                }
            }
            enumC2452v4 = null;
            if (enumC2452v4 == null) {
                return EnumC2452v4.NONE;
            }
            return enumC2452v4;
        }
    }

    EnumC2452v4(String str) {
        this.a = str;
    }

    public static final EnumC2452v4 a(String str) {
        return b.a(str);
    }

    public final String b() {
        return this.a;
    }
}
