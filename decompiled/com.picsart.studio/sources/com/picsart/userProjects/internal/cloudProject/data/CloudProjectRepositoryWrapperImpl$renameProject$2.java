package com.picsart.userProjects.internal.cloudProject.data;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Xb0/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.cloudProject.data.CloudProjectRepositoryWrapperImpl$renameProject$2", f = "CloudProjectRepositoryWrapperImpl.kt", l = {50, 58, 66}, m = "invokeSuspend", v = 1)
final class CloudProjectRepositoryWrapperImpl$renameProject$2 extends SuspendLambda implements e {
    final /* synthetic */ String $name;
    final /* synthetic */ String $projectID;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudProjectRepositoryWrapperImpl$renameProject$2(a aVar, String str, String str2, myobfuscated.Gk0.b<? super CloudProjectRepositoryWrapperImpl$renameProject$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$projectID = str;
        this.$name = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CloudProjectRepositoryWrapperImpl$renameProject$2(this.this$0, this.$projectID, this.$name, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((CloudProjectRepositoryWrapperImpl$renameProject$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0087 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x0088  */
    /* JADX WARN: Code duplicated, block: B:34:0x008c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cd  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.Xb0.a aVar;
        myobfuscated.Xb0.a aVar2;
        myobfuscated.MM.c cVar;
        myobfuscated.MM.c cVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar3 = this.this$0;
            String str = this.$projectID;
            this.label = 1;
            obj = aVar3.a(str, "3", this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i != 1) {
            if (i == 2) {
                aVar2 = (myobfuscated.Xb0.a) this.L$1;
                kotlin.b.b(obj);
                cVar = (myobfuscated.MM.c) obj;
                if (cVar instanceof myobfuscated.MM.a) {
                    return cVar;
                }
                if (cVar instanceof myobfuscated.MM.b) {
                    return new myobfuscated.MM.b(myobfuscated.Xb0.a.a(aVar2, this.$name));
                }
                throw new NoWhenBranchMatchedException();
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Xb0.a) this.L$1;
            kotlin.b.b(obj);
            cVar2 = (myobfuscated.MM.c) obj;
            if (cVar2 instanceof myobfuscated.MM.a) {
                return cVar2;
            }
            if (cVar2 instanceof myobfuscated.MM.b) {
                return new myobfuscated.MM.b(myobfuscated.Xb0.a.a(aVar, this.$name));
            }
            throw new NoWhenBranchMatchedException();
        }
        kotlin.b.b(obj);
        myobfuscated.MM.c cVar3 = (myobfuscated.MM.c) obj;
        if (cVar3 instanceof myobfuscated.MM.a) {
            return cVar3;
        }
        if (!(cVar3 instanceof myobfuscated.MM.b)) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.Xb0.a aVar4 = (myobfuscated.Xb0.a) ((myobfuscated.MM.b) cVar3).a;
        int i2 = aVar4.c;
        String str2 = aVar4.f;
        if (j.e(String.valueOf(i2), "3")) {
            c cVar4 = this.this$0.b;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = this.$name;
            this.L$0 = null;
            this.L$1 = aVar4;
            this.label = 2;
            Object objF = cVar4.f(str2, str3, this);
            if (objF != coroutineSingletons) {
                aVar2 = aVar4;
                obj = objF;
                cVar = (myobfuscated.MM.c) obj;
                if (cVar instanceof myobfuscated.MM.a) {
                    return cVar;
                }
                if (cVar instanceof myobfuscated.MM.b) {
                    return new myobfuscated.MM.b(myobfuscated.Xb0.a.a(aVar2, this.$name));
                }
                throw new NoWhenBranchMatchedException();
            }
        } else {
            b bVar = this.this$0.a;
            if (str2 == null) {
                str2 = "";
            }
            String str4 = this.$name;
            this.L$0 = null;
            this.L$1 = aVar4;
            this.label = 3;
            Object objF2 = bVar.f(str2, str4, this);
            if (objF2 != coroutineSingletons) {
                aVar = aVar4;
                obj = objF2;
                cVar2 = (myobfuscated.MM.c) obj;
                if (cVar2 instanceof myobfuscated.MM.a) {
                    return cVar2;
                }
                if (cVar2 instanceof myobfuscated.MM.b) {
                    return new myobfuscated.MM.b(myobfuscated.Xb0.a.a(aVar, this.$name));
                }
                throw new NoWhenBranchMatchedException();
            }
        }
        return coroutineSingletons;
    }
}
