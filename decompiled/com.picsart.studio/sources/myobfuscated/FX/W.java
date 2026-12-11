package myobfuscated.FX;

import com.picsart.effect.core.EffectType;
import myobfuscated.p791dl0.AbstractC4256m;
import org.koin.core.error.ClosedScopeException;
import org.koin.core.error.InstanceCreationException;

/* JADX INFO: loaded from: classes.dex */
public final class W {
    public final /* synthetic */ org.koin.core.scope.a a;

    public W(org.koin.core.scope.a aVar) {
        this.a = aVar;
    }

    public final myobfuscated.FC.Q a(EffectType effectType) {
        myobfuscated.Rk0.j.j(effectType, "effectType");
        try {
            int i = V.a[effectType.ordinal()];
            org.koin.core.scope.a aVar = this.a;
            if (i == 1) {
                return (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.g);
            }
            if (i == 2) {
                return (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.h);
            }
            if (i == 3) {
                return (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.i);
            }
            if (i == 4) {
                return (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.e);
            }
            if (i != 5) {
                throw new IllegalStateException("not supported type");
            }
            return (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.a);
        } catch (ClosedScopeException e) {
            throw AbstractC4256m.a("Effect scope closed", e);
        } catch (InstanceCreationException e2) {
            for (Throwable cause = e2; cause != null; cause = cause.getCause()) {
                if (cause instanceof ClosedScopeException) {
                    throw AbstractC4256m.a("Effect scope closed during instance creation", e2);
                }
            }
            throw e2;
        }
    }
}
