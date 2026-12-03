package com.google.android.gms.internal.fido;

/* JADX INFO: loaded from: classes9.dex */
final class zzfo implements zzfn {
    zzfo() {
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002c  */
    /* JADX WARN: Code duplicated, block: B:16:0x002f A[RETURN] */
    @Override // com.google.android.gms.internal.fido.zzfn
    public final StackTraceElement zza(Class cls, int i2) {
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        String name = cls.getName();
        int i3 = 3;
        boolean z2 = false;
        while (i3 < stackTrace.length) {
            if (stackTrace[i3].getClassName().equals(name)) {
                z2 = true;
            } else {
                if (z2) {
                    if (i3 != -1) {
                        return stackTrace[i3];
                    }
                    return null;
                }
                z2 = false;
            }
            i3++;
        }
        i3 = -1;
        if (i3 != -1) {
            return stackTrace[i3];
        }
        return null;
    }
}
