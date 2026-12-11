package myobfuscated.W0;

import android.text.TextPaint;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.P0.k;
import myobfuscated.P0.l;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p1722r0.T;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f {
    public static final g a = new g(false);

    public static final void a(k kVar, InterfaceC5116q interfaceC5116q, AbstractC5114o abstractC5114o, float f, T t, myobfuscated.Z0.g gVar, myobfuscated.p1864t0.f fVar) {
        ArrayList arrayList = kVar.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            l lVar = (l) arrayList.get(i);
            lVar.a.f(interfaceC5116q, abstractC5114o, f, t, gVar, fVar);
            interfaceC5116q.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, lVar.a.b());
        }
    }

    public static final void b(TextPaint textPaint, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        textPaint.setAlpha(Math.round(f * 255));
    }
}
