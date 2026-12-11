package com.picsart.effect.core;

import com.picsart.effect.common.EffectCancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.FC.AbstractC3178d0;
import myobfuscated.FC.AbstractC3180e0;
import myobfuscated.FC.t0;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.W;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends AbstractC3180e0 {
    public final TargetType d;
    public u0 e;

    public j(A a, TargetType targetType) {
        super(a);
        this.d = targetType;
    }

    @Override // myobfuscated.FC.AbstractC3180e0
    public final u0 f(String str, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.e eVar2) {
        j jVar;
        myobfuscated.Gk0.h w;
        myobfuscated.Rk0.j.j(str, "id");
        u0 u0Var = this.e;
        if (u0Var != null) {
            u0Var.F(new EffectCancellationException(myobfuscated.A7.b.p("canceled id = ", str, " job")));
        }
        A a = this.a;
        u0 u0VarG = null;
        if (a != null) {
            TargetType targetType = this.d;
            switch (targetType == null ? -1 : AbstractC3178d0.a[targetType.ordinal()]) {
                case -1:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                    w = K.a;
                    break;
                case 0:
                default:
                    throw new NoWhenBranchMatchedException();
                case 1:
                    ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new t0(0));
                    myobfuscated.Rk0.j.i(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
                    w = new W(executorServiceNewSingleThreadExecutor);
                    break;
                case 2:
                    w = com.picsart.coroutine.a.b;
                    break;
            }
            jVar = this;
            u0VarG = AbstractC4256m.G(a, w, null, new LaunchLastStrategy$launchInternal$1(cVar, jVar, str, eVar2, eVar, null), 2);
        } else {
            jVar = this;
        }
        jVar.e = u0VarG;
        return u0VarG;
    }
}
