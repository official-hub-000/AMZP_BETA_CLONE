package org.koin.compose;

import androidx.compose.runtime.d;
import myobfuscated.Cf0.r;
import myobfuscated.Y.C4018w;
import myobfuscated.Y.InterfaceC4002f;
import org.koin.core.logger.Level;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final C4018w a;

    static {
        new C4018w(new myobfuscated.Qk0.a() { // from class: org.koin.compose.KoinApplicationKt$LocalKoinApplication$1
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1199jm0.a invoke() {
                C4018w c4018w = a.a;
                myobfuscated.p1199jm0.a aVar = myobfuscated.p1347lm0.a.b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                r rVar = aVar.c;
                rVar.getClass();
                rVar.G(Level.INFO, "[Warning] - No Koin context defined in Compose, fallback to default Koin context.\nUse KoinContext(), KoinAndroidContext() or KoinApplication() to setup or create Koin context with Compose and avoid such message.");
                return aVar;
            }
        });
        a = new C4018w(new myobfuscated.Qk0.a() { // from class: org.koin.compose.KoinApplicationKt$LocalKoinScope$1
            @Override // myobfuscated.Qk0.a
            public final org.koin.core.scope.a invoke() {
                C4018w c4018w = a.a;
                myobfuscated.p1199jm0.a aVar = myobfuscated.p1347lm0.a.b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                r rVar = aVar.c;
                rVar.getClass();
                rVar.G(Level.INFO, "[Warning] - No Koin context defined in Compose, fallback to default Koin context.\nUse KoinContext(), KoinAndroidContext() or KoinApplication() to setup or create Koin context with Compose and avoid such message.");
                return aVar.a.d;
            }
        });
    }

    public static final org.koin.core.scope.a a(InterfaceC4002f interfaceC4002f) {
        d dVar = (d) interfaceC4002f;
        dVar.W(1668867238);
        org.koin.core.scope.a aVar = (org.koin.core.scope.a) dVar.k(a);
        dVar.q(false);
        return aVar;
    }
}
