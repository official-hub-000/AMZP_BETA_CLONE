package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.PTScaleType;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes4.dex */
public final class t {
    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX WARN: Code duplicated, block: B:12:0x001f A[RETURN] */
    public static PTScaleType a(String str) {
        for (PTScaleType pTScaleType : PTScaleType.values()) {
            if (u.t0(pTScaleType.name(), str, true)) {
                if (pTScaleType == null) {
                    return PTScaleType.CENTER_CROP;
                }
                return pTScaleType;
            }
        }
        pTScaleType = null;
        if (pTScaleType == null) {
            return PTScaleType.CENTER_CROP;
        }
        return pTScaleType;
    }
}
