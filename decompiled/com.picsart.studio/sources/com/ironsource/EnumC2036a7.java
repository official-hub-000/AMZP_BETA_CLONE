package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.a7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public enum EnumC2036a7 {
    SendEvent(0),
    NativeController(1);

    public static final a b = new a(null);
    private final int a;

    /* JADX INFO: renamed from: com.ironsource.a7$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0017  */
        /* JADX WARN: Code duplicated, block: B:12:0x001a A[RETURN] */
        public final EnumC2036a7 a(int i) {
            for (EnumC2036a7 enumC2036a7 : EnumC2036a7.values()) {
                if (enumC2036a7.b() == i) {
                    if (enumC2036a7 == null) {
                        return EnumC2036a7.SendEvent;
                    }
                    return enumC2036a7;
                }
            }
            enumC2036a7 = null;
            if (enumC2036a7 == null) {
                return EnumC2036a7.SendEvent;
            }
            return enumC2036a7;
        }
    }

    EnumC2036a7(int i) {
        this.a = i;
    }

    public final int b() {
        return this.a;
    }
}
