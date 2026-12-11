package myobfuscated.Q0;

import android.os.Build;
import android.text.StaticLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements s {
    @Override // myobfuscated.Q0.s
    public StaticLayout a(t tVar) {
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(tVar.a, 0, tVar.b, tVar.c, tVar.d);
        builderObtain.setTextDirection(tVar.e);
        builderObtain.setAlignment(tVar.f);
        builderObtain.setMaxLines(tVar.g);
        builderObtain.setEllipsize(tVar.h);
        builderObtain.setEllipsizedWidth(tVar.i);
        builderObtain.setLineSpacing(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        builderObtain.setIncludePad(tVar.k);
        builderObtain.setBreakStrategy(tVar.l);
        builderObtain.setHyphenationFrequency(tVar.o);
        builderObtain.setIndents(null, null);
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            o.a(builderObtain, tVar.j);
        }
        if (i >= 28) {
            p.a(builderObtain, true);
        }
        if (i >= 33) {
            q.b(builderObtain, tVar.m, tVar.n);
        }
        return builderObtain.build();
    }
}
