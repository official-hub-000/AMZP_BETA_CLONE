package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import java.util.Collection;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p997gl0.C4375d;

/* JADX INFO: loaded from: classes6.dex */
public final class Lh extends SuspendLambda implements myobfuscated.Qk0.e {
    public String a;
    public Ref$ObjectRef b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Mh e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Lh(Mh mh, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.e = mh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        Lh lh = new Lh(this.e, bVar);
        lh.d = obj;
        return lh;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        Lh lh = new Lh(this.e, (myobfuscated.Gk0.b) obj2);
        lh.d = (myobfuscated.p997gl0.h) obj;
        return lh.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [T, kotlin.collections.EmptyList] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p997gl0.h hVar;
        String str;
        Ref$ObjectRef ref$ObjectRef;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.c;
        if (i == 0) {
            kotlin.b.b(obj);
            hVar = (myobfuscated.p997gl0.h) this.d;
            str = AbstractC1504fj.c;
            if (str != null) {
                ref$ObjectRef = new Ref$ObjectRef();
                ref$ObjectRef.element = Mh.a(this.e);
            }
            return myobfuscated.Ck0.w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ref$ObjectRef = this.b;
        str = this.a;
        hVar = (myobfuscated.p997gl0.h) this.d;
        kotlin.b.b(obj);
        String str2 = str;
        myobfuscated.p997gl0.h hVar2 = hVar;
        while (!((Collection) ref$ObjectRef.element).isEmpty()) {
            List list = (List) ref$ObjectRef.element;
            ref$ObjectRef.element = EmptyList.INSTANCE;
            Sh sh = (Sh) this.e.b.getValue();
            RootConfig rootConfig = (RootConfig) AbstractC1515g4.a.a(RootConfig.class);
            sh.getClass();
            myobfuscated.Rk0.j.j(str2, "accountId");
            myobfuscated.Rk0.j.j(rootConfig, "rootConfig");
            myobfuscated.Rk0.j.j(list, "configRequestContexts");
            C4375d c4375dJ = myobfuscated.p997gl0.y.j(new Ph(list, sh, str2, rootConfig, null));
            Kh kh = new Kh(this.e, hVar2, ref$ObjectRef);
            this.d = hVar2;
            this.a = str2;
            this.b = ref$ObjectRef;
            this.c = 1;
            if (c4375dJ.collect(kh, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
