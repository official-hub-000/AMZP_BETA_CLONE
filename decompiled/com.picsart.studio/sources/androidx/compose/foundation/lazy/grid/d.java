package androidx.compose.foundation.lazy.grid;

import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.Ck0.w;
import myobfuscated.M.i;
import myobfuscated.M.o;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class d {
    public static void a(o oVar, final myobfuscated.Qk0.c cVar, final androidx.compose.runtime.internal.a aVar) {
        b bVar = (b) oVar;
        final Object obj = null;
        bVar.b.a(1, new myobfuscated.M.f(null, new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.lazy.grid.LazyGridIntervalContent$item$2$1
            {
                super(2);
            }

            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj2, Object obj3) {
                return new myobfuscated.M.c(m70invoke_orMbw((i) obj2, ((Number) obj3).intValue()));
            }

            /* JADX INFO: renamed from: invoke-_-orMbw, reason: not valid java name */
            public final long m70invoke_orMbw(i iVar, int i) {
                return ((myobfuscated.M.c) cVar.invoke(iVar)).a;
            }
        }, new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.lazy.grid.LazyGridIntervalContent$item$3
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
        }, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.g() { // from class: androidx.compose.foundation.lazy.grid.LazyGridIntervalContent$item$4
            {
                super(4);
            }

            @Override // myobfuscated.Qk0.g
            public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                invoke((myobfuscated.M.g) obj2, ((Number) obj3).intValue(), (InterfaceC4002f) obj4, ((Number) obj5).intValue());
                return w.a;
            }

            public final void invoke(myobfuscated.M.g gVar, int i, InterfaceC4002f interfaceC4002f, int i2) {
                if ((i2 & 6) == 0) {
                    i2 |= ((androidx.compose.runtime.d) interfaceC4002f).f(gVar) ? 4 : 2;
                }
                if ((i2 & Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE) == 130) {
                    androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
                    if (dVar.A()) {
                        dVar.P();
                        return;
                    }
                }
                aVar.invoke(gVar, interfaceC4002f, Integer.valueOf(i2 & 14));
            }
        }, true, -34608120)));
        bVar.c = true;
    }
}
