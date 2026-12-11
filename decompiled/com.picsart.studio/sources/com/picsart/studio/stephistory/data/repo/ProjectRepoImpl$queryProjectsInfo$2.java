package com.picsart.studio.stephistory.data.repo;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"", "Lmyobfuscated/E50/e;", "<anonymous>", "()Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$queryProjectsInfo$2", f = "ProjectRepoImpl.kt", l = {244}, m = "invokeSuspend", v = 1)
final class ProjectRepoImpl$queryProjectsInfo$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.Qk0.c $filter;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepoImpl$queryProjectsInfo$2(f fVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super ProjectRepoImpl$queryProjectsInfo$2> bVar) {
        super(1, bVar);
        this.this$0 = fVar;
        this.$filter = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectRepoImpl$queryProjectsInfo$2(this.this$0, this.$filter, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super List<myobfuscated.E50.e>> bVar) {
        return ((ProjectRepoImpl$queryProjectsInfo$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objG0;
        List data2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            f fVar = this.this$0;
            this.label = 1;
            objG0 = fVar.g0(this);
            if (objG0 == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objG0 = ((Result) obj).getValue();
        }
        ArrayList arrayList = null;
        if (Result.m1425isFailureimpl(objG0)) {
            objG0 = null;
        }
        myobfuscated.E50.f fVar2 = (myobfuscated.E50.f) objG0;
        if (fVar2 != null && (data2 = fVar2.getData()) != null) {
            myobfuscated.Qk0.c cVar = this.$filter;
            arrayList = new ArrayList();
            for (Object obj2 : data2) {
                if (((Boolean) cVar.invoke(obj2)).booleanValue()) {
                    arrayList.add(obj2);
                }
            }
        }
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }
}
