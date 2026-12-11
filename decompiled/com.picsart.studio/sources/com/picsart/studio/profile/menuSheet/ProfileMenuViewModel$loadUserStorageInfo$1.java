package com.picsart.studio.profile.menuSheet;

import com.picsart.studio.profile.menuSheet.adapter.MenuItemUiModel$UserProjectsStorageInfoUiModel$State;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1221k40.d;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.profile.menuSheet.ProfileMenuViewModel$loadUserStorageInfo$1", f = "ProfileMenuViewModel.kt", l = {53, 60, 59}, m = "invokeSuspend", v = 1)
final class ProfileMenuViewModel$loadUserStorageInfo$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $withRefresh;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileMenuViewModel$loadUserStorageInfo$1(boolean z, b bVar, myobfuscated.Gk0.b<? super ProfileMenuViewModel$loadUserStorageInfo$1> bVar2) {
        super(2, bVar2);
        this.$withRefresh = z;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ProfileMenuViewModel$loadUserStorageInfo$1(this.$withRefresh, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProfileMenuViewModel$loadUserStorageInfo$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c2 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        r rVar;
        Object objC;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i == 1) {
                kotlin.b.b(obj);
            } else {
                if (i != 2) {
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                    return wVar;
                }
                r rVar2 = (r) this.L$0;
                kotlin.b.b(obj);
                rVar = rVar2;
                objC = obj;
            }
            this.L$0 = null;
            this.label = 3;
            ((L) rVar).emit(objC, this);
            if (wVar != coroutineSingletons) {
                return coroutineSingletons;
            }
            return wVar;
        }
        kotlin.b.b(obj);
        if (this.$withRefresh) {
            b bVar = this.this$0;
            L l = bVar.f;
            com.picsart.studio.profile.menuSheet.manager.a aVar = bVar.c;
            List<myobfuscated.p1221k40.e> list = (List) l.getValue();
            aVar.getClass();
            j.j(list, "items");
            ArrayList arrayList = new ArrayList();
            for (myobfuscated.p1221k40.e eVar : list) {
                if (eVar instanceof d) {
                    d dVar = (d) eVar;
                    MenuItemUiModel$UserProjectsStorageInfoUiModel$State menuItemUiModel$UserProjectsStorageInfoUiModel$State = MenuItemUiModel$UserProjectsStorageInfoUiModel$State.LOADING;
                    myobfuscated.p844ec0.e eVar2 = dVar.c;
                    String str = dVar.d;
                    String str2 = dVar.e;
                    int i2 = dVar.f;
                    int i3 = dVar.g;
                    j.j(menuItemUiModel$UserProjectsStorageInfoUiModel$State, "state");
                    j.j(eVar2, "storageState");
                    j.j(str, "storageSpaceInfo");
                    j.j(str2, "storageDescription");
                    arrayList.add(new d(menuItemUiModel$UserProjectsStorageInfoUiModel$State, eVar2, str, str2, i2, i3));
                } else {
                    arrayList.add(eVar);
                }
            }
            this.label = 1;
            l.emit(arrayList, this);
            if (wVar != coroutineSingletons) {
            }
        }
        return coroutineSingletons;
        b bVar2 = this.this$0;
        rVar = bVar2.f;
        com.picsart.studio.profile.menuSheet.manager.a aVar2 = bVar2.c;
        List list2 = (List) rVar.getValue();
        this.L$0 = rVar;
        this.label = 2;
        objC = aVar2.c(list2, this);
        if (objC != coroutineSingletons) {
            this.L$0 = null;
            this.label = 3;
            ((L) rVar).emit(objC, this);
            if (wVar != coroutineSingletons) {
                return wVar;
            }
        }
        return coroutineSingletons;
    }
}
