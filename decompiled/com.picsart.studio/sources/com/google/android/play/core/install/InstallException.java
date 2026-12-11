package com.google.android.play.core.install;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;
import myobfuscated.Sh.a;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes5.dex */
public class InstallException extends ApiException {
    /* JADX WARN: Code duplicated, block: B:8:0x0034  */
    /* JADX WARN: Illegal instructions before constructor call */
    public InstallException(int i) {
        String strX;
        Locale locale = Locale.getDefault();
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = a.a;
        Integer numValueOf2 = Integer.valueOf(i);
        if (map.containsKey(numValueOf2)) {
            HashMap map2 = a.b;
            if (map2.containsKey(numValueOf2)) {
                strX = h0.x((String) map.get(numValueOf2), " (https://developer.android.com/reference/com/google/android/play/core/install/model/InstallErrorCode#", (String) map2.get(numValueOf2), ")");
            } else {
                strX = "";
            }
        } else {
            strX = "";
        }
        super(new Status(i, String.format(locale, "Install Error(%d): %s", numValueOf, strX), null, null));
        if (i == 0) {
            throw new IllegalArgumentException("errorCode should not be 0.");
        }
    }

    public int getErrorCode() {
        return super.getStatusCode();
    }
}
