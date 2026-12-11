package androidx.compose.ui.platform;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import com.picsart.studio.R;
import java.util.LinkedHashMap;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.K0.A0;
import myobfuscated.Y.AbstractC4007k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.A;
import myobfuscated.p997gl0.E;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s {
    public static final LinkedHashMap a = new LinkedHashMap();

    public static final E a(Context context) {
        E e;
        LinkedHashMap linkedHashMap = a;
        synchronized (linkedHashMap) {
            try {
                Object objH = linkedHashMap.get(context);
                if (objH == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    kotlinx.coroutines.channels.a aVarC = myobfuscated.p890fD.c.c(-1, 6, null);
                    objH = AbstractC2948h.H(new myobfuscated.p997gl0.u(new WindowRecomposer_androidKt$getAnimationScaleFlowFor$1$1$1(contentResolver, uriFor, new A0(aVarC, myobfuscated.p577ai.s.j(Looper.getMainLooper())), aVarC, context, null)), AbstractC4256m.d(), A.a(3), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    linkedHashMap.put(context, objH);
                }
                e = (E) objH;
            } catch (Throwable th) {
                throw th;
            }
        }
        return e;
    }

    public static final AbstractC4007k b(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof AbstractC4007k) {
            return (AbstractC4007k) tag;
        }
        return null;
    }
}
