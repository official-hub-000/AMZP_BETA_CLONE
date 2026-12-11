package com.picsart.studio.profile.menuSheet.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.profile.menuSheet.ProfileMenuAction;
import com.picsart.studio.profile.menuSheet.adapter.MenuItemUiModel$UserProjectsStorageInfoUiModel$State;
import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import com.picsart.userProjects.internal.storageInfo.manager.c;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bb0.d;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p695cT.b;
import myobfuscated.p844ec0.e;
import myobfuscated.p844ec0.f;
import myobfuscated.p844ec0.g;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final f b;
    public final com.picsart.userProjects.internal.manager.b c;
    public final myobfuscated.Bb0.f d;

    public a(b bVar, f fVar, com.picsart.userProjects.internal.manager.b bVar2, myobfuscated.Bb0.f fVar2) {
        this.a = bVar;
        this.b = fVar;
        this.c = bVar2;
        this.d = fVar2;
    }

    public final myobfuscated.p1221k40.a a(ProfileMenuAction profileMenuAction, int i, int i2, boolean z) {
        return new myobfuscated.p1221k40.a(profileMenuAction, i, this.a.a(i2, ""), z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(g gVar, ContinuationImpl continuationImpl) {
        ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1 profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1;
        g gVar2;
        Object objA;
        g gVar3;
        UserSubscriptionPlanInfo userSubscriptionPlanInfo;
        if (continuationImpl instanceof ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1) {
            profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1 = (ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1) continuationImpl;
            int i = profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1 = new ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1(this, continuationImpl);
            }
        } else {
            profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1 = new ProfileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1(this, continuationImpl);
        }
        Object obj = profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.label;
        f fVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(obj);
            gVar2 = gVar;
            profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.L$0 = gVar2;
            profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.label = 1;
            objA = this.c.a(profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            g gVar4 = (g) profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.L$0;
            kotlin.b.b(obj);
            objA = obj;
            gVar2 = gVar4;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            userSubscriptionPlanInfo = (UserSubscriptionPlanInfo) profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.L$1;
            gVar3 = (g) profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.p915fc0.a aVar = (myobfuscated.p915fc0.a) obj;
        c cVar = (c) fVar;
        myobfuscated.p844ec0.a aVarA = cVar.a(gVar3, userSubscriptionPlanInfo, aVar.getAlmostReachedPercent());
        e eVarA = aVarA.a();
        String value = SourceParam.PROFILE_SETTINGS.getValue();
        j.i(value, "getValue(...)");
        defpackage.c.I(this.d, new d(eVarA, value, myobfuscated.UT.c.h(), new myobfuscated.Bb0.c(gVar3.getLimit() - gVar3.getTotalUsage(), gVar3.getTotalUsage(), userSubscriptionPlanInfo.getA()), (String) null, 48), 2);
        return new myobfuscated.p1221k40.d(MenuItemUiModel$UserProjectsStorageInfoUiModel$State.SUCCESS, aVarA.a(), cVar.g(gVar3), cVar.f(aVarA, aVar), cVar.b(gVar3), 1000);
        UserSubscriptionPlanInfo userSubscriptionPlanInfo2 = (UserSubscriptionPlanInfo) objA;
        String a = userSubscriptionPlanInfo2.getA();
        profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.L$0 = gVar2;
        profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.L$1 = userSubscriptionPlanInfo2;
        profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1.label = 2;
        Object objD = ((c) fVar).d(a, profileMenuItemsDataManager$createUiModelWithStorageInfoSuccessResult$1);
        if (objD != coroutineSingletonsO) {
            gVar3 = gVar2;
            obj = objD;
            userSubscriptionPlanInfo = userSubscriptionPlanInfo2;
            myobfuscated.p915fc0.a aVar2 = (myobfuscated.p915fc0.a) obj;
            c cVar2 = (c) fVar;
            myobfuscated.p844ec0.a aVarA2 = cVar2.a(gVar3, userSubscriptionPlanInfo, aVar2.getAlmostReachedPercent());
            e eVarA2 = aVarA2.a();
            String value2 = SourceParam.PROFILE_SETTINGS.getValue();
            j.i(value2, "getValue(...)");
            defpackage.c.I(this.d, new d(eVarA2, value2, myobfuscated.UT.c.h(), new myobfuscated.Bb0.c(gVar3.getLimit() - gVar3.getTotalUsage(), gVar3.getTotalUsage(), userSubscriptionPlanInfo.getA()), (String) null, 48), 2);
            return new myobfuscated.p1221k40.d(MenuItemUiModel$UserProjectsStorageInfoUiModel$State.SUCCESS, aVarA2.a(), cVar2.g(gVar3), cVar2.f(aVarA2, aVar2), cVar2.b(gVar3), 1000);
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x009e  */
    /* JADX WARN: Code duplicated, block: B:31:0x00af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(List list, ContinuationImpl continuationImpl) {
        ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1 profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1;
        List list2;
        List list3;
        Object obj;
        int i;
        List list4;
        List list5;
        Iterator it;
        myobfuscated.MM.c cVar;
        int i2;
        int i3;
        myobfuscated.p1221k40.e eVar;
        if (continuationImpl instanceof ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1) {
            profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1 = (ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1) continuationImpl;
            int i4 = profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1 = new ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1(this, continuationImpl);
            }
        } else {
            profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1 = new ProfileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1(this, continuationImpl);
        }
        Object obj2 = profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.result;
        Object objO = AbstractC3235h.o();
        int i5 = profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.label;
        if (i5 == 0) {
            List listW = myobfuscated.GR.c.w(obj2);
            profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$0 = list;
            profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$1 = listW;
            profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$2 = listW;
            profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.I$0 = 0;
            profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.label = 1;
            Object objH = ((c) this.b).h(profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1);
            if (objH != objO) {
                list2 = listW;
                list3 = list2;
                obj = objH;
                i = 0;
            }
            return objO;
        }
        if (i5 == 1) {
            int i6 = profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.I$0;
            List list6 = (List) profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$2;
            List list7 = (List) profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$1;
            List list8 = (List) profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$0;
            kotlin.b.b(obj2);
            i = i6;
            list = list8;
            list3 = list7;
            list2 = list6;
            obj = obj2;
        } else {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.I$1;
            i3 = profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.I$0;
            it = (Iterator) profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$5;
            cVar = (myobfuscated.MM.c) profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$3;
            list4 = (List) profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$2;
            list5 = (List) profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$1;
            kotlin.b.b(obj2);
        }
        while (it.hasNext()) {
            eVar = (myobfuscated.p1221k40.e) it.next();
            if (eVar.a() != 3) {
                list4.add(eVar);
            } else {
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$0 = null;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$1 = list5;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$2 = list4;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$3 = cVar;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$4 = null;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$5 = it;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$6 = null;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$7 = null;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.I$0 = i3;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.I$1 = i2;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.I$2 = 0;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.label = 2;
                if (d(cVar, list4, this, profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1) == objO) {
                    return objO;
                }
            }
        }
        return list5;
        list4 = list2;
        list5 = list3;
        it = list.iterator();
        cVar = (myobfuscated.MM.c) obj;
        i2 = 0;
        i3 = i;
        while (it.hasNext()) {
            eVar = (myobfuscated.p1221k40.e) it.next();
            if (eVar.a() != 3) {
                list4.add(eVar);
            } else {
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$0 = null;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$1 = list5;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$2 = list4;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$3 = cVar;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$4 = null;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$5 = it;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$6 = null;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.L$7 = null;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.I$0 = i3;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.I$1 = i2;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.I$2 = 0;
                profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1.label = 2;
                if (d(cVar, list4, this, profileMenuItemsDataManager$getProfileMenuItemsWithUpdatedStorageInfo$1) == objO) {
                    return objO;
                }
            }
        }
        return list5;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(myobfuscated.MM.c cVar, List list, a aVar, ContinuationImpl continuationImpl) {
        ProfileMenuItemsDataManager$handleStorageInfoResult$1 profileMenuItemsDataManager$handleStorageInfoResult$1;
        if (continuationImpl instanceof ProfileMenuItemsDataManager$handleStorageInfoResult$1) {
            profileMenuItemsDataManager$handleStorageInfoResult$1 = (ProfileMenuItemsDataManager$handleStorageInfoResult$1) continuationImpl;
            int i = profileMenuItemsDataManager$handleStorageInfoResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                profileMenuItemsDataManager$handleStorageInfoResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                profileMenuItemsDataManager$handleStorageInfoResult$1 = new ProfileMenuItemsDataManager$handleStorageInfoResult$1(this, continuationImpl);
            }
        } else {
            profileMenuItemsDataManager$handleStorageInfoResult$1 = new ProfileMenuItemsDataManager$handleStorageInfoResult$1(this, continuationImpl);
        }
        Object objB = profileMenuItemsDataManager$handleStorageInfoResult$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = profileMenuItemsDataManager$handleStorageInfoResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (cVar instanceof myobfuscated.MM.b) {
                g gVar = (g) ((myobfuscated.MM.b) cVar).a;
                profileMenuItemsDataManager$handleStorageInfoResult$1.L$0 = null;
                profileMenuItemsDataManager$handleStorageInfoResult$1.L$1 = null;
                profileMenuItemsDataManager$handleStorageInfoResult$1.L$2 = null;
                profileMenuItemsDataManager$handleStorageInfoResult$1.L$3 = list;
                profileMenuItemsDataManager$handleStorageInfoResult$1.label = 1;
                objB = aVar.b(gVar, profileMenuItemsDataManager$handleStorageInfoResult$1);
                if (objB == objO) {
                    return objO;
                }
            } else {
                defpackage.c.I(this.d, null, 1);
                list.add(new myobfuscated.p1221k40.d(MenuItemUiModel$UserProjectsStorageInfoUiModel$State.FAILED, 62));
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        list = (List) profileMenuItemsDataManager$handleStorageInfoResult$1.L$3;
        kotlin.b.b(objB);
        list.add(objB);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1 profileMenuItemsDataManager$trackStorageInfoViewEvent$1;
        String str2;
        Object objH;
        g gVar;
        int i;
        String str3;
        UserSubscriptionPlanInfo userSubscriptionPlanInfo;
        Object objD;
        UserSubscriptionPlanInfo userSubscriptionPlanInfo2;
        String str4;
        if (continuationImpl instanceof ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1) {
            profileMenuItemsDataManager$trackStorageInfoViewEvent$1 = (ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1) continuationImpl;
            int i2 = profileMenuItemsDataManager$trackStorageInfoViewEvent$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1 = new ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1(this, continuationImpl);
            }
        } else {
            profileMenuItemsDataManager$trackStorageInfoViewEvent$1 = new ProfileMenuItemsDataManager$trackStorageInfoViewEvent$1(this, continuationImpl);
        }
        Object obj = profileMenuItemsDataManager$trackStorageInfoViewEvent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = profileMenuItemsDataManager$trackStorageInfoViewEvent$1.label;
        f fVar = this.b;
        if (i3 == 0) {
            kotlin.b.b(obj);
            str2 = str;
            profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$0 = str2;
            profileMenuItemsDataManager$trackStorageInfoViewEvent$1.label = 1;
            objH = ((c) fVar).h(profileMenuItemsDataManager$trackStorageInfoViewEvent$1);
            if (objH != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i3 == 1) {
            String str5 = (String) profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$0;
            kotlin.b.b(obj);
            objH = obj;
            str2 = str5;
        } else {
            if (i3 == 2) {
                int i4 = profileMenuItemsDataManager$trackStorageInfoViewEvent$1.I$0;
                g gVar2 = (g) profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$2;
                str3 = (String) profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$0;
                kotlin.b.b(obj);
                i = i4;
                gVar = gVar2;
                userSubscriptionPlanInfo = (UserSubscriptionPlanInfo) obj;
                String a = userSubscriptionPlanInfo.getA();
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$0 = str3;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$1 = null;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$2 = gVar;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$3 = null;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$4 = userSubscriptionPlanInfo;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.I$0 = i;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.label = 3;
                objD = ((c) fVar).d(a, profileMenuItemsDataManager$trackStorageInfoViewEvent$1);
                if (objD != coroutineSingletonsO) {
                    userSubscriptionPlanInfo2 = userSubscriptionPlanInfo;
                    obj = objD;
                    str4 = str3;
                }
                return coroutineSingletonsO;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            userSubscriptionPlanInfo2 = (UserSubscriptionPlanInfo) profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$4;
            gVar = (g) profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$2;
            String str6 = (String) profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$0;
            kotlin.b.b(obj);
            str4 = str6;
        }
        defpackage.c.I(this.d, new d(((c) fVar).a(gVar, userSubscriptionPlanInfo2, ((myobfuscated.p915fc0.a) obj).getAlmostReachedPercent()).a(), str4, myobfuscated.UT.c.h(), new myobfuscated.Bb0.c(gVar.getLimit() - gVar.getTotalUsage(), gVar.getTotalUsage(), userSubscriptionPlanInfo2.getA()), str4, 32), 2);
        return w.a;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objH;
        gVar = cVar instanceof myobfuscated.MM.b ? (g) ((myobfuscated.MM.b) cVar).a : null;
        if (gVar != null) {
            profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$0 = str2;
            profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$1 = null;
            profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$2 = gVar;
            profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$3 = null;
            i = 0;
            profileMenuItemsDataManager$trackStorageInfoViewEvent$1.I$0 = 0;
            profileMenuItemsDataManager$trackStorageInfoViewEvent$1.label = 2;
            Object objA = this.c.a(profileMenuItemsDataManager$trackStorageInfoViewEvent$1);
            if (objA != coroutineSingletonsO) {
                str3 = str2;
                obj = objA;
                userSubscriptionPlanInfo = (UserSubscriptionPlanInfo) obj;
                String a2 = userSubscriptionPlanInfo.getA();
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$0 = str3;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$1 = null;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$2 = gVar;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$3 = null;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.L$4 = userSubscriptionPlanInfo;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.I$0 = i;
                profileMenuItemsDataManager$trackStorageInfoViewEvent$1.label = 3;
                objD = ((c) fVar).d(a2, profileMenuItemsDataManager$trackStorageInfoViewEvent$1);
                if (objD != coroutineSingletonsO) {
                    userSubscriptionPlanInfo2 = userSubscriptionPlanInfo;
                    obj = objD;
                    str4 = str3;
                    defpackage.c.I(this.d, new d(((c) fVar).a(gVar, userSubscriptionPlanInfo2, ((myobfuscated.p915fc0.a) obj).getAlmostReachedPercent()).a(), str4, myobfuscated.UT.c.h(), new myobfuscated.Bb0.c(gVar.getLimit() - gVar.getTotalUsage(), gVar.getTotalUsage(), userSubscriptionPlanInfo2.getA()), str4, 32), 2);
                }
            }
            return coroutineSingletonsO;
        }
        return w.a;
    }
}
