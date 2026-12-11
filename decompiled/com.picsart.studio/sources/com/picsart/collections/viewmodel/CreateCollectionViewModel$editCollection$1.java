package com.picsart.collections.viewmodel;

import com.picsart.collections.i;
import com.picsart.social.ResponseStatus;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.VT.C3906o;
import myobfuscated.VT.C3913s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.viewmodel.CreateCollectionViewModel$editCollection$1", f = "CreateCollectionViewModel.kt", l = {57}, m = "invokeSuspend", v = 1)
final class CreateCollectionViewModel$editCollection$1 extends SuspendLambda implements e {
    final /* synthetic */ String $collectionId;
    final /* synthetic */ boolean $isPublic;
    final /* synthetic */ boolean $isTitleEdited;
    final /* synthetic */ String $title;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateCollectionViewModel$editCollection$1(c cVar, String str, boolean z, String str2, boolean z2, myobfuscated.Gk0.b<? super CreateCollectionViewModel$editCollection$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$title = str;
        this.$isPublic = z;
        this.$collectionId = str2;
        this.$isTitleEdited = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateCollectionViewModel$editCollection$1(this.this$0, this.$title, this.$isPublic, this.$collectionId, this.$isTitleEdited, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreateCollectionViewModel$editCollection$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.f.l(ResponseStatus.LOADING);
            i iVar = this.this$0.d;
            C3906o c3906o = new C3906o(this.$title, this.$collectionId, this.$isPublic, this.$isTitleEdited);
            this.label = 1;
            obj = iVar.a(c3906o, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        C3913s c3913s = (C3913s) obj;
        c cVar = this.this$0;
        String strValueOf = String.valueOf(c3913s.c);
        cVar.getClass();
        cVar.h = strValueOf;
        c cVar2 = this.this$0;
        String strValueOf2 = String.valueOf(c3913s.d);
        cVar2.getClass();
        cVar2.i = strValueOf2;
        this.this$0.g.l(c3913s.b);
        this.this$0.f.l(c3913s.a);
        return w.a;
    }
}
