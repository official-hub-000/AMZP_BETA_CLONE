package com.picsart.chooser.template.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/rt/c;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.template.data.TemplateChooserRepoImpl$loadTemplateDataById$2", f = "TemplateChooserRepoImpl.kt", l = {52}, m = "invokeSuspend", v = 1)
final class TemplateChooserRepoImpl$loadTemplateDataById$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $id;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TemplateChooserRepoImpl$loadTemplateDataById$2(a aVar, String str, b<? super TemplateChooserRepoImpl$loadTemplateDataById$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new TemplateChooserRepoImpl$loadTemplateDataById$2(this.this$0, this.$id, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.PM.b<myobfuscated.p1784rt.c>> bVar) {
        return ((TemplateChooserRepoImpl$loadTemplateDataById$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        TemplateChooserApiService templateChooserApiService = this.this$0.a;
        String str = this.$id;
        this.label = 1;
        Object objLoadTemplateById = templateChooserApiService.loadTemplateById(str, this);
        return objLoadTemplateById == coroutineSingletons ? coroutineSingletons : objLoadTemplateById;
    }
}
