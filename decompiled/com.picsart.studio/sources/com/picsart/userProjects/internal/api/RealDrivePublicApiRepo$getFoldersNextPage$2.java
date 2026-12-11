package com.picsart.userProjects.internal.api;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "Lmyobfuscated/Jb0/k;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.api.RealDrivePublicApiRepo$getFoldersNextPage$2", f = "RealDrivePublicApiRepo.kt", l = {93}, m = "invokeSuspend", v = 1)
final class RealDrivePublicApiRepo$getFoldersNextPage$2 extends SuspendLambda implements e {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealDrivePublicApiRepo$getFoldersNextPage$2(a aVar, b<? super RealDrivePublicApiRepo$getFoldersNextPage$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealDrivePublicApiRepo$getFoldersNextPage$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealDrivePublicApiRepo$getFoldersNextPage$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar2 = this.this$0;
            String str = aVar2.e;
            if (str == null) {
                return new myobfuscated.MM.a(new IllegalStateException("Next page url is null"));
            }
            DrivePublicApiService drivePublicApiService = aVar2.a;
            this.L$0 = null;
            this.L$1 = aVar2;
            this.I$0 = 0;
            this.label = 1;
            Object publicFoldersNextPage = drivePublicApiService.getPublicFoldersNextPage(str, this);
            if (publicFoldersNextPage == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
            obj = publicFoldersNextPage;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) this.L$1;
            kotlin.b.b(obj);
        }
        return a.c(aVar, (j) obj);
    }
}
