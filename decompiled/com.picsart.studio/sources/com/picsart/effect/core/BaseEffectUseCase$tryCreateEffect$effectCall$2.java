package com.picsart.effect.core;

import com.picsart.picore.effects.resources.FXResource;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class BaseEffectUseCase$tryCreateEffect$effectCall$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.e {
    public BaseEffectUseCase$tryCreateEffect$effectCall$2(Object obj) {
        super(2, obj, c.class, "getResources", "getResources(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, myobfuscated.Gk0.b<? super List<? extends FXResource>> bVar) {
        return ((c) this.receiver).o(str, bVar);
    }
}
