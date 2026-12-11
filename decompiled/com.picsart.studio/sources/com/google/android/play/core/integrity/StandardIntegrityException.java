package com.google.android.play.core.integrity;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;
import myobfuscated.T9.c;
import myobfuscated.p409Uh.b;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes5.dex */
public class StandardIntegrityException extends ApiException {
    private final Throwable a;
    private final boolean b;
    private boolean c;
    private final Object d;

    /* JADX WARN: Code duplicated, block: B:8:0x002e  */
    /* JADX WARN: Illegal instructions before constructor call */
    public StandardIntegrityException(int i, boolean z, Throwable th) {
        String strX;
        Locale locale = Locale.ROOT;
        HashMap map = b.a;
        Integer numValueOf = Integer.valueOf(i);
        if (map.containsKey(numValueOf)) {
            HashMap map2 = b.b;
            if (map2.containsKey(numValueOf)) {
                strX = h0.x((String) map.get(numValueOf), " (https://developer.android.com/google/play/integrity/reference/com/google/android/play/core/integrity/model/StandardIntegrityErrorCode.html#", (String) map2.get(numValueOf), ")");
            } else {
                strX = "";
            }
        } else {
            strX = "";
        }
        super(new Status(i, c.p(i, "Standard Integrity API error (", "): ", strX, "."), null, null));
        this.d = new Object();
        if (i == 0) {
            throw new IllegalArgumentException("ErrorCode should not be 0.");
        }
        this.a = th;
        this.b = z;
    }

    public final void a(boolean z) {
        synchronized (this.d) {
            this.c = true;
        }
    }

    public final boolean b() {
        boolean z;
        synchronized (this.d) {
            try {
                z = false;
                if (!this.c && this.b) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable getCause() {
        return this.a;
    }

    public int getErrorCode() {
        return super.getStatusCode();
    }

    public boolean isRemediable() {
        return this.b;
    }
}
