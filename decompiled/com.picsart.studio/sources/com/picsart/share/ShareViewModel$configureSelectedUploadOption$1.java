package com.picsart.share;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.YS.C4042v;
import myobfuscated.YS.O;
import myobfuscated.YS.V;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.share.ShareViewModel$configureSelectedUploadOption$1", f = "ShareViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShareViewModel$configureSelectedUploadOption$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ O $sharePageConfigEntity;
    final /* synthetic */ V $shareStateItem;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareViewModel$configureSelectedUploadOption$1(g gVar, O o, V v, myobfuscated.Gk0.b<? super ShareViewModel$configureSelectedUploadOption$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$sharePageConfigEntity = o;
        this.$shareStateItem = v;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShareViewModel$configureSelectedUploadOption$1(this.this$0, this.$sharePageConfigEntity, this.$shareStateItem, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShareViewModel$configureSelectedUploadOption$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        O o = this.$sharePageConfigEntity;
        g gVar = this.this$0;
        V v = this.$shareStateItem;
        for (C4042v c4042v : o.a) {
            ShareOptionType shareOptionType = c4042v.c;
            boolean z = c4042v.d;
            if (shareOptionType != null) {
                if (shareOptionType == ShareOptionType.REPLAY && z) {
                    gVar.V = false;
                }
                if (shareOptionType == ShareOptionType.FTE && v.a) {
                }
            }
        }
        g gVar2 = this.this$0;
        Regex regex = g.c0;
        Map map = (Map) gVar2.z4().d();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        this.this$0.z4().l(linkedHashMap);
        return w.a;
    }
}
