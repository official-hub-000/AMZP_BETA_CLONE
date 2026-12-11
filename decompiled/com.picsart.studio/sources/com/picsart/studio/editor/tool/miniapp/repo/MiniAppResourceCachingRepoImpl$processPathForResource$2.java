package com.picsart.studio.editor.tool.miniapp.repo;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1962uM.l;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.miniapp.repo.MiniAppResourceCachingRepoImpl$processPathForResource$2", f = "MiniAppResourceCachingRepoImpl.kt", l = {54}, m = "invokeSuspend", v = 1)
final class MiniAppResourceCachingRepoImpl$processPathForResource$2 extends SuspendLambda implements e {
    final /* synthetic */ l $resource;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppResourceCachingRepoImpl$processPathForResource$2(a aVar, l lVar, b<? super MiniAppResourceCachingRepoImpl$processPathForResource$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$resource = lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MiniAppResourceCachingRepoImpl$processPathForResource$2(this.this$0, this.$resource, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String> bVar) {
        return ((MiniAppResourceCachingRepoImpl$processPathForResource$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String strM = myobfuscated.S6.a.m(this.this$0.a.a, File.separator, this.$resource.b);
            File file = new File(strM);
            File file2 = new File(this.$resource.b);
            this.L$0 = strM;
            this.L$1 = null;
            this.label = 1;
            Object objB = com.picsart.extensions.android.a.b(file2, file, this);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            str = strM;
            obj = objB;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.L$0;
            kotlin.b.b(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            return str;
        }
        return null;
    }
}
