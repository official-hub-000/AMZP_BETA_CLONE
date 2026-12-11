package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
final class zzhs implements zzdz {
    static final zzdz zza = new zzhs();

    private zzhs() {
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzdz
    public final boolean zza(int i) {
        if (i == 0 || i == 1 || i == 2 || i == 901 || i == 902) {
            return true;
        }
        switch (i) {
            case 103:
            case 104:
            case 105:
            case 106:
            case 107:
            case 108:
            case 109:
            case 110:
            case 111:
            case 112:
                return true;
            default:
                switch (i) {
                    case 201:
                    case 202:
                    case 203:
                        return true;
                    default:
                        return false;
                }
        }
    }
}
