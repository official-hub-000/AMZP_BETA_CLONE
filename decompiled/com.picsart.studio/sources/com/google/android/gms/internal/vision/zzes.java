package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
public enum zzes implements zzgw {
    CONTACT_INFO(1),
    EMAIL(2),
    ISBN(3),
    PHONE(4),
    PRODUCT(5),
    SMS(6),
    TEXT(7),
    URL(8),
    WIFI(9),
    GEO(10),
    CALENDAR_EVENT(11),
    DRIVER_LICENSE(12);

    private static final zzgv<zzes> zzgy = new zzgv<zzes>() { // from class: com.google.android.gms.internal.vision.zzer
        @Override // com.google.android.gms.internal.vision.zzgv
        public final /* synthetic */ zzgw zzg(int i) {
            return zzes.zzac(i);
        }
    };
    private final int value;

    zzes(int i) {
        this.value = i;
    }

    public static zzes zzac(int i) {
        switch (i) {
            case 1:
                return CONTACT_INFO;
            case 2:
                return EMAIL;
            case 3:
                return ISBN;
            case 4:
                return PHONE;
            case 5:
                return PRODUCT;
            case 6:
                return SMS;
            case 7:
                return TEXT;
            case 8:
                return URL;
            case 9:
                return WIFI;
            case 10:
                return GEO;
            case 11:
                return CALENDAR_EVENT;
            case 12:
                return DRIVER_LICENSE;
            default:
                return null;
        }
    }

    public static zzgy zzah() {
        return zzeu.zzhb;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + zzes.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.value + " name=" + name() + '>';
    }

    @Override // com.google.android.gms.internal.vision.zzgw
    public final int zzag() {
        return this.value;
    }
}
