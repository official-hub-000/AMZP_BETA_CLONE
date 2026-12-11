package myobfuscated.p885f70;

import com.picsart.subscription.config.PlanReplacementMode;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static PlanReplacementMode a(String str) {
        Object obj = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        for (Object obj2 : PlanReplacementMode.getEntries()) {
            if (j.e(((PlanReplacementMode) obj2).name(), str)) {
                obj = obj2;
                break;
            }
        }
        return (PlanReplacementMode) obj;
    }
}
