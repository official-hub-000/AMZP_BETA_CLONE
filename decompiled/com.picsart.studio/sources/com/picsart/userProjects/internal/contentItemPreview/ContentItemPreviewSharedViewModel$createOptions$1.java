package com.picsart.userProjects.internal.contentItemPreview;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewSharedViewModel$createOptions$1", f = "ContentItemPreviewSharedViewModel.kt", l = {47, 52, 44}, m = "invokeSuspend", v = 1)
final class ContentItemPreviewSharedViewModel$createOptions$1 extends SuspendLambda implements e {
    final /* synthetic */ List<myobfuscated.p1263ke0.a> $horizontalOptions;
    final /* synthetic */ boolean $isForOwnedProject;
    final /* synthetic */ List<myobfuscated.p1263ke0.a> $verticalOptions;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContentItemPreviewSharedViewModel$createOptions$1(a aVar, List<myobfuscated.p1263ke0.a> list, boolean z, List<myobfuscated.p1263ke0.a> list2, myobfuscated.Gk0.b<? super ContentItemPreviewSharedViewModel$createOptions$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$horizontalOptions = list;
        this.$isForOwnedProject = z;
        this.$verticalOptions = list2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ContentItemPreviewSharedViewModel$createOptions$1(this.this$0, this.$horizontalOptions, this.$isForOwnedProject, this.$verticalOptions, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ContentItemPreviewSharedViewModel$createOptions$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007e A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        r rVar;
        List list;
        r rVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            rVar = aVar.e;
            myobfuscated.pe0.a aVar2 = aVar.d;
            List<myobfuscated.p1263ke0.a> list2 = this.$horizontalOptions;
            boolean z = this.$isForOwnedProject;
            this.L$0 = rVar;
            this.label = 1;
            obj = ((com.picsart.userProjects.internal.optionMenu.manager.a) aVar2).c(list2, this, z);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            rVar = (r) this.L$0;
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            list = (List) this.L$1;
            rVar2 = (r) this.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.p1263ke0.b bVar = new myobfuscated.p1263ke0.b(list, (List) obj);
        this.L$0 = null;
        this.L$1 = null;
        this.label = 3;
        ((L) rVar2).emit(bVar, this);
        if (wVar != coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
        List list3 = (List) obj;
        myobfuscated.pe0.a aVar3 = this.this$0.d;
        List<myobfuscated.p1263ke0.a> list4 = this.$verticalOptions;
        boolean z2 = this.$isForOwnedProject;
        this.L$0 = rVar;
        this.L$1 = list3;
        this.label = 2;
        Object objC = ((com.picsart.userProjects.internal.optionMenu.manager.a) aVar3).c(list4, this, z2);
        if (objC != coroutineSingletons) {
            r rVar3 = rVar;
            list = list3;
            obj = objC;
            rVar2 = rVar3;
            myobfuscated.p1263ke0.b bVar2 = new myobfuscated.p1263ke0.b(list, (List) obj);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 3;
            ((L) rVar2).emit(bVar2, this);
            if (wVar != coroutineSingletons) {
                return wVar;
            }
        }
        return coroutineSingletons;
    }
}
