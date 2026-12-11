package com.picsart.spaces.impl.data.repo;

import com.picsart.spaces.ResponseStatus;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.OU.o;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/OU/o;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.spaces.impl.data.repo.SpaceRepoImpl$reportPost$1", f = "SpaceRepoImpl.kt", l = {228, 231, 234, 236}, m = "invokeSuspend", v = 1)
final class SpaceRepoImpl$reportPost$1 extends SuspendLambda implements e {
    final /* synthetic */ String $id;
    final /* synthetic */ Map<String, String> $reportParams;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpaceRepoImpl$reportPost$1(a aVar, String str, Map<String, String> map, b<? super SpaceRepoImpl$reportPost$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$id = str;
        this.$reportParams = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        SpaceRepoImpl$reportPost$1 spaceRepoImpl$reportPost$1 = new SpaceRepoImpl$reportPost$1(this.this$0, this.$id, this.$reportParams, bVar);
        spaceRepoImpl$reportPost$1.L$0 = obj;
        return spaceRepoImpl$reportPost$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((SpaceRepoImpl$reportPost$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x008c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0090  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a7  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.MM.c cVar;
        o oVar;
        o oVar2;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i == 1) {
                kotlin.b.b(obj);
                return wVar;
            }
            if (i == 2) {
                kotlin.b.b(obj);
                cVar = (myobfuscated.MM.c) obj;
                if (cVar instanceof myobfuscated.MM.a) {
                    oVar2 = new o(ResponseStatus.ERROR, this.$id);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 3;
                    if (hVar.emit(oVar2, this) != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (cVar instanceof myobfuscated.MM.b) {
                        throw new NoWhenBranchMatchedException();
                    }
                    oVar = new o(ResponseStatus.SUCCESS, this.$id);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 4;
                    if (hVar.emit(oVar, this) != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            } else {
                if (i != 3 && i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return wVar;
        }
        kotlin.b.b(obj);
        if (((com.picsart.network.impl.a) this.this$0.c).b()) {
            a aVar = this.this$0;
            SpaceRepoImpl$reportPost$1$result$1 spaceRepoImpl$reportPost$1$result$1 = new SpaceRepoImpl$reportPost$1$result$1(aVar, this.$id, this.$reportParams, null);
            this.L$0 = hVar;
            this.label = 2;
            aVar.getClass();
            obj = com.picsart.b.d(aVar, spaceRepoImpl$reportPost$1$result$1, this);
            if (obj != coroutineSingletons) {
                cVar = (myobfuscated.MM.c) obj;
                if (cVar instanceof myobfuscated.MM.a) {
                    oVar2 = new o(ResponseStatus.ERROR, this.$id);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 3;
                    if (hVar.emit(oVar2, this) != coroutineSingletons) {
                        return wVar;
                    }
                } else {
                    if (cVar instanceof myobfuscated.MM.b) {
                        throw new NoWhenBranchMatchedException();
                    }
                    oVar = new o(ResponseStatus.SUCCESS, this.$id);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 4;
                    if (hVar.emit(oVar, this) != coroutineSingletons) {
                        return wVar;
                    }
                }
            }
        } else {
            o oVar3 = new o(ResponseStatus.NO_NETWORK, this.$id);
            this.L$0 = null;
            this.label = 1;
            if (hVar.emit(oVar3, this) != coroutineSingletons) {
                return wVar;
            }
        }
        return coroutineSingletons;
    }
}
