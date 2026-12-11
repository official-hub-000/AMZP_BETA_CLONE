package com.picsart.studio.editor.tool.aienhance;

import android.content.Context;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements myobfuscated.p1715qu.g {
    public final Object a;
    public Boolean b;

    /* JADX WARN: Multi-variable type inference failed */
    public j() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.aienhance.AIEnhanceRemoteConfigHandler$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.KS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.KS.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.KS.b.class), aVar3);
            }
        });
    }

    public final boolean a() {
        Boolean bool = this.b;
        if (bool != null) {
            return bool.booleanValue();
        }
        return ((Boolean) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new AIEnhanceRemoteConfigHandler$isPremium$1(this, null))).booleanValue();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
