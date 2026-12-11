package myobfuscated.x9;

import com.clevertap.android.sdk.inapp.InAppActionType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public static InAppActionType a(String str) {
        for (InAppActionType inAppActionType : InAppActionType.values()) {
            if (j.e(inAppActionType.stringValue, str)) {
                return inAppActionType;
            }
        }
        return null;
    }
}
