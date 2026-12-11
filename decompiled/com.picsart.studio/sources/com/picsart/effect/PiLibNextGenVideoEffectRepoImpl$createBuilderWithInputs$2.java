package com.picsart.effect;

import com.picsart.effect.core.LibInputName;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.picore.effects.FXInputDescriptor;
import com.picsart.picore.effects.resources.FXResource;
import com.picsart.picore.x.value.virtual.RXVirtualValue;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3182f0;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1737rC.g;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.effect.PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2", f = "PiLibNextGenVideoEffectRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2 extends SuspendLambda implements e {
    final /* synthetic */ String $effectId;
    final /* synthetic */ Map<LibInputName, RXVirtualValue> $inputs;
    final /* synthetic */ List<FXResource> $resources;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2(a aVar, String str, List<? extends FXResource> list, Map<LibInputName, ? extends RXVirtualValue> map, myobfuscated.Gk0.b<? super PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$effectId = str;
        this.$resources = list;
        this.$inputs = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2(this.this$0, this.$effectId, this.$resources, this.$inputs, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        RXVirtualValue rXVirtualValue;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        FXBuilder fXBuilderF = this.this$0.a.f(this.$effectId);
        fXBuilderF.o(this.$resources);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<LibInputName, RXVirtualValue> map = this.$inputs;
        for (FXInputDescriptor fXInputDescriptor : fXBuilderF.h()) {
            if (g.a[fXInputDescriptor.g().ordinal()] == 1) {
                rXVirtualValue = map.get(LibInputName.FILE_PATH);
            } else {
                C3182f0 c3182f0 = LibInputName.Companion;
                String strE = fXInputDescriptor.e();
                c3182f0.getClass();
                rXVirtualValue = map.get(C3182f0.a(strE));
            }
            if (rXVirtualValue != null) {
                linkedHashMap.put(fXInputDescriptor, rXVirtualValue);
            }
        }
        fXBuilderF.j(linkedHashMap);
        return w.a;
    }
}
