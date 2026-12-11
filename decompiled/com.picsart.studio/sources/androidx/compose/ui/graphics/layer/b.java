package androidx.compose.ui.graphics.layer;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1864t0.e;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public static final /* synthetic */ b a = new b();
    public static final c b = new c() { // from class: androidx.compose.ui.graphics.layer.GraphicsLayerImpl$Companion$DefaultDrawBlock$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((e) obj);
            return w.a;
        }

        public final void invoke(e eVar) {
            AbstractC5247p.k(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 126, C5118t.f, 0L, eVar);
        }
    };
}
