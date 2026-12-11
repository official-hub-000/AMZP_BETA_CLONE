package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.ef, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public enum EnumC2159ef {
    Off(0),
    CurrentlyLoadedAds(1),
    CurrentlyLoadedAdsAndFullHistory(2);

    public static final a b = new a(null);
    private final int a;

    /* JADX INFO: renamed from: com.ironsource.ef$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0017  */
        /* JADX WARN: Code duplicated, block: B:12:0x001a A[RETURN] */
        public final EnumC2159ef a(int i) {
            for (EnumC2159ef enumC2159ef : EnumC2159ef.values()) {
                if (enumC2159ef.a == i) {
                    if (enumC2159ef == null) {
                        return EnumC2159ef.CurrentlyLoadedAds;
                    }
                    return enumC2159ef;
                }
            }
            enumC2159ef = null;
            if (enumC2159ef == null) {
                return EnumC2159ef.CurrentlyLoadedAds;
            }
            return enumC2159ef;
        }
    }

    EnumC2159ef(int i) {
        this.a = i;
    }

    public final int b() {
        return this.a;
    }
}
