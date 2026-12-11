package myobfuscated.p2044vX;

import android.os.Bundle;
import com.picsart.editor.addobjects.core.items.gradient.GradientItem;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import myobfuscated.p2116wX.a;
import myobfuscated.p2116wX.b;
import myobfuscated.p2116wX.e;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static b b(c cVar, int i, Object obj, String str) {
        cVar.getClass();
        if (str.equals(a.class.getName())) {
            Float f = obj instanceof Float ? (Float) obj : null;
            if (f != null) {
                return new a(f.floatValue(), i, false);
            }
        } else if (str.equals(myobfuscated.p2116wX.c.class.getName())) {
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            if (num != null) {
                return new myobfuscated.p2116wX.c(i, false, num.intValue());
            }
        } else if (str.equals(e.class.getName())) {
            String str2 = obj instanceof String ? (String) obj : null;
            if (str2 != null) {
                return new e(i, str2);
            }
        } else if (str.equals(b.class.getName())) {
            GradientItem gradientItem = obj instanceof GradientItem ? (GradientItem) obj : null;
            if (gradientItem != null) {
                return new b(i, gradientItem);
            }
        } else if (str.equals(com.picsart.studio.editor.historyExecutor.steps.a.class.getName())) {
            Bundle bundle = obj instanceof Bundle ? (Bundle) obj : null;
            if (bundle != null) {
                return new com.picsart.studio.editor.historyExecutor.steps.a(i, false, bundle);
            }
        }
        return null;
    }

    public final b a(Bundle bundle) {
        b bVar;
        String string = bundle.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME);
        if (string == null) {
            string = "";
        }
        if (string.equals(a.class.getCanonicalName())) {
            bVar = new a();
        } else if (string.equals(myobfuscated.p2116wX.c.class.getCanonicalName())) {
            bVar = new myobfuscated.p2116wX.c();
        } else if (string.equals(e.class.getCanonicalName())) {
            bVar = new e();
        } else if (string.equals(b.class.getCanonicalName())) {
            bVar = new b();
        } else if (string.equals(com.picsart.studio.editor.historyExecutor.steps.a.class.getCanonicalName())) {
            bVar = new com.picsart.studio.editor.historyExecutor.steps.a();
        } else {
            bVar = string.equals(com.picsart.studio.editor.historyExecutor.steps.b.class.getCanonicalName()) ? new com.picsart.studio.editor.historyExecutor.steps.b(false, null, this, 2) : null;
        }
        if (bVar == null) {
            return null;
        }
        bVar.e(bundle);
        return bVar;
    }
}
