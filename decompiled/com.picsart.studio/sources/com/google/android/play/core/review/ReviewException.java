package com.google.android.play.core.review;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes5.dex */
public class ReviewException extends ApiException {
    /* JADX WARN: Illegal instructions before constructor call */
    public ReviewException(int i) {
        Locale locale = Locale.getDefault();
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = myobfuscated.p482Yh.a.a;
        Integer numValueOf2 = Integer.valueOf(i);
        super(new Status(i, String.format(locale, "Review Error(%d): %s", numValueOf, !map.containsKey(numValueOf2) ? "" : h0.x((String) map.get(numValueOf2), " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#", (String) myobfuscated.p482Yh.a.b.get(numValueOf2), ")")), null, null));
    }

    public int getErrorCode() {
        return super.getStatusCode();
    }
}
