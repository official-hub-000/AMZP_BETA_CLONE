package androidx.compose.foundation.lazy;

import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.g;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class d {
    public static void a(myobfuscated.L.f fVar, final androidx.compose.runtime.internal.a aVar) {
        final String str = "credit_history_footer_item";
        final Object obj = null;
        fVar.a.a(1, new myobfuscated.L.e(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.LazyListIntervalContent$item$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            public final Object invoke(int i) {
                return str;
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                return invoke(((Number) obj2).intValue());
            }
        }, new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.LazyListIntervalContent$item$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            public final Object invoke(int i) {
                return obj;
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                return invoke(((Number) obj2).intValue());
            }
        }, new androidx.compose.runtime.internal.a(new g() { // from class: androidx.compose.foundation.lazy.LazyListIntervalContent$item$3
            {
                super(4);
            }

            @Override // myobfuscated.Qk0.g
            public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                invoke((myobfuscated.L.b) obj2, ((Number) obj3).intValue(), (InterfaceC4002f) obj4, ((Number) obj5).intValue());
                return w.a;
            }

            public final void invoke(myobfuscated.L.b bVar, int i, InterfaceC4002f interfaceC4002f, int i2) {
                if ((i2 & 6) == 0) {
                    i2 |= ((androidx.compose.runtime.d) interfaceC4002f).f(bVar) ? 4 : 2;
                }
                if ((i2 & Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE) == 130) {
                    androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
                    if (dVar.A()) {
                        dVar.P();
                        return;
                    }
                }
                aVar.invoke(bVar, interfaceC4002f, Integer.valueOf(i2 & 14));
            }
        }, true, -1010194746)));
    }
}
