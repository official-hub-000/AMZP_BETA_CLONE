package com.picsart.userProjects.internal.storageInfo.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.EventParams;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.userProjects.api.storageUsageInfo.StorageInfoPageArguments;
import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ei0.d;
import myobfuscated.p844ec0.e;
import myobfuscated.p844ec0.f;
import myobfuscated.p844ec0.g;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.p1336lf0.a {
    public final myobfuscated.p1265kf0.a a;
    public final f b;
    public final com.picsart.userProjects.internal.manager.b c;
    public final myobfuscated.Lc0.a d;
    public final myobfuscated.p2339zb0.c e;
    public final StorageInfoPageArguments f;

    public a(myobfuscated.p1265kf0.a aVar, f fVar, com.picsart.userProjects.internal.manager.b bVar, myobfuscated.Lc0.a aVar2, myobfuscated.p2339zb0.c cVar, StorageInfoPageArguments storageInfoPageArguments) {
        this.a = aVar;
        this.b = fVar;
        this.c = bVar;
        this.d = aVar2;
        this.e = cVar;
        this.f = storageInfoPageArguments;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00af  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:30:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:52:0x0125  */
    /* JADX WARN: Code duplicated, block: B:55:0x012c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0131  */
    /* JADX WARN: Code duplicated, block: B:60:0x0138  */
    /* JADX WARN: Code duplicated, block: B:62:0x013d  */
    /* JADX WARN: Code duplicated, block: B:65:0x014a  */
    /* JADX WARN: Code duplicated, block: B:66:0x014f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0152  */
    /* JADX WARN: Code duplicated, block: B:69:0x0155  */
    /* JADX WARN: Code duplicated, block: B:72:0x015d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0163  */
    /* JADX WARN: Code duplicated, block: B:75:0x0166  */
    /* JADX WARN: Code duplicated, block: B:78:0x017a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(g gVar, myobfuscated.p1265kf0.f fVar, ContinuationImpl continuationImpl) {
        RealStorageInfoContentManager$createStorageInfoUiModelList$1 realStorageInfoContentManager$createStorageInfoUiModelList$1;
        g gVar2;
        myobfuscated.p1265kf0.f fVar2;
        Object objA;
        g gVar3;
        UserSubscriptionPlanInfo userSubscriptionPlanInfo;
        myobfuscated.p915fc0.a aVar;
        myobfuscated.p844ec0.a aVarA;
        e eVar;
        String storageFullInfo;
        myobfuscated.p915fc0.a.C1217a storagePageInfo;
        String planName;
        myobfuscated.p915fc0.a.C1217a storagePageInfo2;
        String upgradeButtonText;
        d dVar;
        boolean z;
        myobfuscated.Ei0.c cVar;
        myobfuscated.p915fc0.a.C1217a storagePageInfo3;
        String upgradeTitle;
        String str;
        String upgradeDescription;
        String str2;
        myobfuscated.p915fc0.a.C1217a storagePageInfo4;
        String almostFullInfo;
        if (continuationImpl instanceof RealStorageInfoContentManager$createStorageInfoUiModelList$1) {
            realStorageInfoContentManager$createStorageInfoUiModelList$1 = (RealStorageInfoContentManager$createStorageInfoUiModelList$1) continuationImpl;
            int i = realStorageInfoContentManager$createStorageInfoUiModelList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realStorageInfoContentManager$createStorageInfoUiModelList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realStorageInfoContentManager$createStorageInfoUiModelList$1 = new RealStorageInfoContentManager$createStorageInfoUiModelList$1(this, continuationImpl);
            }
        } else {
            realStorageInfoContentManager$createStorageInfoUiModelList$1 = new RealStorageInfoContentManager$createStorageInfoUiModelList$1(this, continuationImpl);
        }
        Object obj = realStorageInfoContentManager$createStorageInfoUiModelList$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realStorageInfoContentManager$createStorageInfoUiModelList$1.label;
        f fVar3 = this.b;
        if (i2 == 0) {
            kotlin.b.b(obj);
            gVar2 = gVar;
            realStorageInfoContentManager$createStorageInfoUiModelList$1.L$0 = gVar2;
            fVar2 = fVar;
            realStorageInfoContentManager$createStorageInfoUiModelList$1.L$1 = fVar2;
            realStorageInfoContentManager$createStorageInfoUiModelList$1.label = 1;
            objA = this.c.a(realStorageInfoContentManager$createStorageInfoUiModelList$1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            fVar2 = (myobfuscated.p1265kf0.f) realStorageInfoContentManager$createStorageInfoUiModelList$1.L$1;
            g gVar4 = (g) realStorageInfoContentManager$createStorageInfoUiModelList$1.L$0;
            kotlin.b.b(obj);
            objA = obj;
            gVar2 = gVar4;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            userSubscriptionPlanInfo = (UserSubscriptionPlanInfo) realStorageInfoContentManager$createStorageInfoUiModelList$1.L$2;
            fVar2 = (myobfuscated.p1265kf0.f) realStorageInfoContentManager$createStorageInfoUiModelList$1.L$1;
            gVar3 = (g) realStorageInfoContentManager$createStorageInfoUiModelList$1.L$0;
            kotlin.b.b(obj);
        }
        aVar = (myobfuscated.p915fc0.a) obj;
        c cVar2 = (c) fVar3;
        aVarA = cVar2.a(gVar3, userSubscriptionPlanInfo, aVar.getAlmostReachedPercent());
        eVar = aVarA.a;
        this.a.b(myobfuscated.p1265kf0.a.a(this.f, fVar2, gVar3, userSubscriptionPlanInfo));
        String strG = cVar2.g(gVar3);
        if (eVar.equals(myobfuscated.p844ec0.d.a)) {
            storagePageInfo4 = aVar.getStoragePageInfo();
            if (storagePageInfo4 != null) {
                almostFullInfo = storagePageInfo4.getAlmostFullInfo();
            } else {
                almostFullInfo = null;
            }
            if (almostFullInfo == null) {
                almostFullInfo = "";
            }
            storageFullInfo = c.c(aVarA.d, almostFullInfo);
        } else {
            if (eVar.equals(myobfuscated.p844ec0.c.a)) {
                storagePageInfo = aVar.getStoragePageInfo();
                if (storagePageInfo != null) {
                    storageFullInfo = storagePageInfo.getStorageFullInfo();
                } else {
                    storageFullInfo = null;
                }
                if (storageFullInfo == null) {
                }
            } else if (!eVar.equals(myobfuscated.p844ec0.b.a)) {
                throw new NoWhenBranchMatchedException();
            }
            storageFullInfo = "";
        }
        myobfuscated.p1059hf0.b bVar = new myobfuscated.p1059hf0.b(eVar, strG, storageFullInfo, cVar2.b(gVar3));
        planName = aVar.getPlanName();
        if (planName == null) {
            planName = "";
        }
        com.picsart.user.userstate.a aVar2 = (com.picsart.user.userstate.a) this.e;
        myobfuscated.p1059hf0.c cVar3 = new myobfuscated.p1059hf0.c(aVar2.a().F0(), com.picsart.user.model.g.d(aVar2.a()), planName, com.picsart.userProjects.internal.utils.a.a(gVar3.getLimit()));
        storagePageInfo2 = aVar.getStoragePageInfo();
        if (storagePageInfo2 != null || (upgradeButtonText = storagePageInfo2.getUpgradeButtonText()) == null) {
            upgradeButtonText = "Upgrade";
        }
        String str3 = upgradeButtonText;
        if (userSubscriptionPlanInfo.d) {
            dVar = myobfuscated.Ci0.g.b;
        } else {
            dVar = myobfuscated.Ci0.g.e;
        }
        d dVar2 = dVar;
        z = userSubscriptionPlanInfo.c;
        if (z) {
            cVar = myobfuscated.Ci0.g.b;
        } else {
            cVar = myobfuscated.Ci0.g.k;
        }
        myobfuscated.Ei0.c cVar4 = cVar;
        boolean z2 = !z;
        storagePageInfo3 = aVar.getStoragePageInfo();
        if (storagePageInfo3 != null) {
            upgradeTitle = storagePageInfo3.getUpgradeTitle();
        } else {
            upgradeTitle = null;
        }
        if (upgradeTitle == null) {
            str = "";
        } else {
            str = upgradeTitle;
        }
        myobfuscated.p915fc0.a.C1217a storagePageInfo5 = aVar.getStoragePageInfo();
        upgradeDescription = storagePageInfo5 != null ? storagePageInfo5.getUpgradeDescription() : null;
        if (upgradeDescription == null) {
            str2 = "";
        } else {
            str2 = upgradeDescription;
        }
        return l.P(bVar, cVar3, new myobfuscated.p1059hf0.a(z2, str, str2, str3, dVar2, cVar4));
        UserSubscriptionPlanInfo userSubscriptionPlanInfo2 = (UserSubscriptionPlanInfo) objA;
        String str4 = userSubscriptionPlanInfo2.a;
        realStorageInfoContentManager$createStorageInfoUiModelList$1.L$0 = gVar2;
        realStorageInfoContentManager$createStorageInfoUiModelList$1.L$1 = fVar2;
        realStorageInfoContentManager$createStorageInfoUiModelList$1.L$2 = userSubscriptionPlanInfo2;
        realStorageInfoContentManager$createStorageInfoUiModelList$1.label = 2;
        Object objD = ((c) fVar3).d(str4, realStorageInfoContentManager$createStorageInfoUiModelList$1);
        if (objD != coroutineSingletons) {
            gVar3 = gVar2;
            obj = objD;
            userSubscriptionPlanInfo = userSubscriptionPlanInfo2;
            aVar = (myobfuscated.p915fc0.a) obj;
            c cVar5 = (c) fVar3;
            aVarA = cVar5.a(gVar3, userSubscriptionPlanInfo, aVar.getAlmostReachedPercent());
            eVar = aVarA.a;
            this.a.b(myobfuscated.p1265kf0.a.a(this.f, fVar2, gVar3, userSubscriptionPlanInfo));
            String strG2 = cVar5.g(gVar3);
            if (eVar.equals(myobfuscated.p844ec0.d.a)) {
                storagePageInfo4 = aVar.getStoragePageInfo();
                if (storagePageInfo4 != null) {
                    almostFullInfo = storagePageInfo4.getAlmostFullInfo();
                } else {
                    almostFullInfo = null;
                }
                if (almostFullInfo == null) {
                    almostFullInfo = "";
                }
                storageFullInfo = c.c(aVarA.d, almostFullInfo);
            } else {
                if (eVar.equals(myobfuscated.p844ec0.c.a)) {
                    storagePageInfo = aVar.getStoragePageInfo();
                    if (storagePageInfo != null) {
                        storageFullInfo = storagePageInfo.getStorageFullInfo();
                    } else {
                        storageFullInfo = null;
                    }
                    if (storageFullInfo == null) {
                    }
                } else if (!eVar.equals(myobfuscated.p844ec0.b.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                storageFullInfo = "";
            }
            myobfuscated.p1059hf0.b bVar2 = new myobfuscated.p1059hf0.b(eVar, strG2, storageFullInfo, cVar5.b(gVar3));
            planName = aVar.getPlanName();
            if (planName == null) {
                planName = "";
            }
            com.picsart.user.userstate.a aVar3 = (com.picsart.user.userstate.a) this.e;
            myobfuscated.p1059hf0.c cVar6 = new myobfuscated.p1059hf0.c(aVar3.a().F0(), com.picsart.user.model.g.d(aVar3.a()), planName, com.picsart.userProjects.internal.utils.a.a(gVar3.getLimit()));
            storagePageInfo2 = aVar.getStoragePageInfo();
            if (storagePageInfo2 != null) {
                upgradeButtonText = "Upgrade";
            } else {
                upgradeButtonText = "Upgrade";
            }
            String str5 = upgradeButtonText;
            if (userSubscriptionPlanInfo.d) {
                dVar = myobfuscated.Ci0.g.b;
            } else {
                dVar = myobfuscated.Ci0.g.e;
            }
            d dVar3 = dVar;
            z = userSubscriptionPlanInfo.c;
            if (z) {
                cVar = myobfuscated.Ci0.g.b;
            } else {
                cVar = myobfuscated.Ci0.g.k;
            }
            myobfuscated.Ei0.c cVar7 = cVar;
            boolean z3 = !z;
            storagePageInfo3 = aVar.getStoragePageInfo();
            if (storagePageInfo3 != null) {
                upgradeTitle = storagePageInfo3.getUpgradeTitle();
            } else {
                upgradeTitle = null;
            }
            if (upgradeTitle == null) {
                str = "";
            } else {
                str = upgradeTitle;
            }
            myobfuscated.p915fc0.a.C1217a storagePageInfo6 = aVar.getStoragePageInfo();
            if (storagePageInfo6 != null) {
            }
            if (upgradeDescription == null) {
                str2 = "";
            } else {
                str2 = upgradeDescription;
            }
            return l.P(bVar2, cVar6, new myobfuscated.p1059hf0.a(z3, str, str2, str5, dVar3, cVar7));
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006b, code lost:
    
        if (r7 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(myobfuscated.p1265kf0.f r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.picsart.userProjects.internal.storageInfo.manager.RealStorageInfoContentManager$loadStorageInfoContent$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.userProjects.internal.storageInfo.manager.RealStorageInfoContentManager$loadStorageInfoContent$1 r0 = (com.picsart.userProjects.internal.storageInfo.manager.RealStorageInfoContentManager$loadStorageInfoContent$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.userProjects.internal.storageInfo.manager.RealStorageInfoContentManager$loadStorageInfoContent$1 r0 = new com.picsart.userProjects.internal.storageInfo.manager.RealStorageInfoContentManager$loadStorageInfoContent$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L42
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.lang.Object r6 = r0.L$1
            myobfuscated.MM.c r6 = (myobfuscated.MM.c) r6
            java.lang.Object r6 = r0.L$0
            myobfuscated.kf0.f r6 = (myobfuscated.p1265kf0.f) r6
            kotlin.b.b(r7)
            goto L6e
        L32:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3a:
            java.lang.Object r6 = r0.L$0
            myobfuscated.kf0.f r6 = (myobfuscated.p1265kf0.f) r6
            kotlin.b.b(r7)
            goto L54
        L42:
            kotlin.b.b(r7)
            r0.L$0 = r6
            r0.label = r4
            myobfuscated.ec0.f r7 = r5.b
            com.picsart.userProjects.internal.storageInfo.manager.c r7 = (com.picsart.userProjects.internal.storageInfo.manager.c) r7
            java.lang.Object r7 = r7.h(r0)
            if (r7 != r1) goto L54
            goto L6d
        L54:
            myobfuscated.MM.c r7 = (myobfuscated.MM.c) r7
            boolean r2 = r7 instanceof myobfuscated.MM.b
            r4 = 0
            if (r2 == 0) goto L74
            myobfuscated.MM.b r7 = (myobfuscated.MM.b) r7
            java.lang.Object r7 = r7.a
            myobfuscated.ec0.g r7 = (myobfuscated.p844ec0.g) r7
            r0.L$0 = r4
            r0.L$1 = r4
            r0.label = r3
            java.lang.Object r7 = r5.a(r7, r6, r0)
            if (r7 != r1) goto L6e
        L6d:
            return r1
        L6e:
            myobfuscated.Bf0.e r6 = new myobfuscated.Bf0.e
            r6.<init>(r7)
            return r6
        L74:
            boolean r0 = r7 instanceof myobfuscated.MM.a
            if (r0 == 0) goto L8d
            com.picsart.userProjects.api.storageUsageInfo.StorageInfoPageArguments r0 = r5.f
            myobfuscated.kf0.b r6 = myobfuscated.p1265kf0.a.a(r0, r6, r4, r4)
            myobfuscated.kf0.a r0 = r5.a
            r0.b(r6)
            myobfuscated.Bf0.b r6 = new myobfuscated.Bf0.b
            myobfuscated.MM.a r7 = (myobfuscated.MM.a) r7
            java.lang.Exception r7 = r7.a
            r6.<init>(r7)
            return r6
        L8d:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.storageInfo.manager.a.b(myobfuscated.kf0.f, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void c(String str) {
        Pair pair = new Pair(EventParam.BUTTON_TYPE.getValue(), str);
        String value = EventParams.SID.getValue();
        myobfuscated.p1265kf0.a aVar = this.a;
        aVar.a.b(new myobfuscated.p203Jk.e("storage_button_click", kotlin.collections.a.g(pair, new Pair(value, aVar.b))));
    }
}
