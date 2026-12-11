package com.picsart.discovery.impl.domain.pills.details;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/dI/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.discovery.impl.domain.pills.details.UpdateDiscoveryItemUseCaseImpl$updateCreator$1", f = "UpdateDiscoveryItemUseCaseImpl.kt", l = {48}, m = "invokeSuspend", v = 1)
final class UpdateDiscoveryItemUseCaseImpl$updateCreator$1 extends SuspendLambda implements e {
    final /* synthetic */ List<myobfuscated.p758dI.a> $adapterList;
    final /* synthetic */ boolean $follow;
    final /* synthetic */ long $itemId;
    int I$0;
    int I$1;
    int I$2;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public UpdateDiscoveryItemUseCaseImpl$updateCreator$1(List<? extends myobfuscated.p758dI.a> list, long j, boolean z, myobfuscated.Gk0.b<? super UpdateDiscoveryItemUseCaseImpl$updateCreator$1> bVar) {
        super(2, bVar);
        this.$adapterList = list;
        this.$itemId = j;
        this.$follow = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        UpdateDiscoveryItemUseCaseImpl$updateCreator$1 updateDiscoveryItemUseCaseImpl$updateCreator$1 = new UpdateDiscoveryItemUseCaseImpl$updateCreator$1(this.$adapterList, this.$itemId, this.$follow, bVar);
        updateDiscoveryItemUseCaseImpl$updateCreator$1.L$0 = obj;
        return updateDiscoveryItemUseCaseImpl$updateCreator$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UpdateDiscoveryItemUseCaseImpl$updateCreator$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = this.label;
        w wVar = w.a;
        if (i4 != 0) {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        ArrayList arrayListJ1 = u.J1(this.$adapterList);
        List<myobfuscated.p758dI.a> list = this.$adapterList;
        long j = this.$itemId;
        boolean z = this.$follow;
        Iterator<myobfuscated.p758dI.a> it = list.iterator();
        int i5 = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            myobfuscated.p758dI.a next = it.next();
            if (next instanceof myobfuscated.p758dI.b) {
                i3 = i5;
                if (((myobfuscated.p758dI.b) next).h == j) {
                    i = i3;
                    break;
                }
            } else {
                i3 = i5;
            }
            i5 = i3 + 1;
        }
        Integer num = new Integer(i);
        if (num.intValue() <= -1) {
            num = null;
        }
        if (num != null) {
            int iIntValue = num.intValue();
            myobfuscated.p758dI.a aVar = list.get(iIntValue);
            myobfuscated.p758dI.b bVar = aVar instanceof myobfuscated.p758dI.b ? (myobfuscated.p758dI.b) aVar : null;
            if (bVar != null) {
                if (z) {
                    myobfuscated.p758dI.b bVar2 = (myobfuscated.p758dI.b) aVar;
                    i2 = bVar2.m + 1;
                    bVar2.m = i2;
                } else {
                    myobfuscated.p758dI.b bVar3 = (myobfuscated.p758dI.b) aVar;
                    i2 = bVar3.m - 1;
                    bVar3.m = i2;
                }
                int i6 = i2;
                long j2 = bVar.h;
                String str = bVar.i;
                String str2 = bVar.j;
                String str3 = bVar.k;
                String str4 = bVar.l;
                String str5 = bVar.o;
                List list2 = bVar.p;
                int i7 = bVar.q;
                String str6 = bVar.r;
                List list3 = bVar.s;
                j.j(str, "userName");
                j.j(str2, "name");
                j.j(str3, "avatarUrl");
                j.j(str4, "userBadgeUrl");
                j.j(str5, "postCount");
                j.j(list2, "images");
                j.j(str6, "type");
                j.j(list3, "followersAvatars");
                arrayListJ1.set(iIntValue, new myobfuscated.p758dI.b(j2, str, str2, str3, str4, i6, z, str5, list2, i7, str6, list3));
                List listH1 = u.H1(arrayListJ1);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.I$0 = 0;
                this.I$1 = 0;
                this.I$2 = iIntValue;
                this.label = 1;
                return hVar.emit(listH1, this) == coroutineSingletons ? coroutineSingletons : wVar;
            }
        }
        return wVar;
    }
}
