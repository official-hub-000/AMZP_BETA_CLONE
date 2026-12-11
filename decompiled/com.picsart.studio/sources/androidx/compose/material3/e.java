package androidx.compose.material3;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static final androidx.compose.runtime.internal.a a;

    static {
        ComposableSingletons$ModalBottomSheet_androidKt$lambda1$1 composableSingletons$ModalBottomSheet_androidKt$lambda1$1 = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ComposableSingletons$ModalBottomSheet_androidKt$lambda-1$1
            @Override // myobfuscated.Qk0.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                return myobfuscated.Ck0.w.a;
            }

            public final void invoke(InterfaceC4002f interfaceC4002f, int i) {
                if ((i & 3) == 2) {
                    androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
                    if (dVar.A()) {
                        dVar.P();
                        return;
                    }
                }
                a.a.a(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0L, interfaceC4002f, 196608, 31);
            }
        };
        a = new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ComposableSingletons$ModalBottomSheet_androidKt$lambda-2$1
            @Override // myobfuscated.Qk0.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                return myobfuscated.Ck0.w.a;
            }

            public final void invoke(InterfaceC4002f interfaceC4002f, int i) {
                if ((i & 3) == 2) {
                    androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
                    if (dVar.A()) {
                        dVar.P();
                    }
                }
            }
        }, false, -91331245);
    }
}
