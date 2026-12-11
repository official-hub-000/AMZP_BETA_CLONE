package com.picsart.subscription.profileinfo.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.I90.e;
import myobfuscated.KS.b;
import myobfuscated.p1158j90.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4642a;
import myobfuscated.p1298l60.C4681g2;
import myobfuscated.p1298l60.C4687h2;
import myobfuscated.p1298l60.C4693i2;
import myobfuscated.p1298l60.C4699j2;
import myobfuscated.p1298l60.InterfaceC4705k2;
import myobfuscated.p1298l60.R1;
import myobfuscated.p844ec0.d;
import myobfuscated.p844ec0.f;
import myobfuscated.p844ec0.g;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p1158j90.a b;
    public final e c;
    public final f d;
    public final c e;

    public a(b bVar, myobfuscated.p1158j90.a aVar, e eVar, f fVar, c cVar) {
        this.a = bVar;
        this.b = aVar;
        this.c = eVar;
        this.d = fVar;
        this.e = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ProfileInfoRepoImpl$getAccountInformationData$1 profileInfoRepoImpl$getAccountInformationData$1;
        if (continuationImpl instanceof ProfileInfoRepoImpl$getAccountInformationData$1) {
            profileInfoRepoImpl$getAccountInformationData$1 = (ProfileInfoRepoImpl$getAccountInformationData$1) continuationImpl;
            int i = profileInfoRepoImpl$getAccountInformationData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                profileInfoRepoImpl$getAccountInformationData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                profileInfoRepoImpl$getAccountInformationData$1 = new ProfileInfoRepoImpl$getAccountInformationData$1(this, continuationImpl);
            }
        } else {
            profileInfoRepoImpl$getAccountInformationData$1 = new ProfileInfoRepoImpl$getAccountInformationData$1(this, continuationImpl);
        }
        Object objW = profileInfoRepoImpl$getAccountInformationData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = profileInfoRepoImpl$getAccountInformationData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            profileInfoRepoImpl$getAccountInformationData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("profile_settings_config", myobfuscated.p1303l90.a.class, profileInfoRepoImpl$getAccountInformationData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p1303l90.a aVar = (myobfuscated.p1303l90.a) objW;
        if (aVar == null) {
            return null;
        }
        c cVar = this.e;
        return new C4642a((R1) cVar.b.a(aVar.getSettingsFooter()), cVar.c.c(aVar.getAdditionalSettings()), aVar.getEnableHalfAccountSettings());
    }

    public final InterfaceC4378g b(String str, myobfuscated.p624bP.a aVar) {
        return y.s(y.p(new ProfileInfoRepoImpl$getProfileInfoData$1(this, str, aVar, null)), com.picsart.coroutine.a.b);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0079  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0086  */
    /* JADX WARN: Code duplicated, block: B:32:0x008a  */
    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0091  */
    /* JADX WARN: Code duplicated, block: B:37:0x0095  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        ProfileInfoRepoImpl$getStorageInfo$1 profileInfoRepoImpl$getStorageInfo$1;
        myobfuscated.MM.c cVar;
        myobfuscated.p844ec0.a aVar;
        String strG;
        myobfuscated.p844ec0.e eVarA;
        InterfaceC4705k2 interfaceC4705k2;
        if (continuationImpl instanceof ProfileInfoRepoImpl$getStorageInfo$1) {
            profileInfoRepoImpl$getStorageInfo$1 = (ProfileInfoRepoImpl$getStorageInfo$1) continuationImpl;
            int i = profileInfoRepoImpl$getStorageInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                profileInfoRepoImpl$getStorageInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                profileInfoRepoImpl$getStorageInfo$1 = new ProfileInfoRepoImpl$getStorageInfo$1(this, continuationImpl);
            }
        } else {
            profileInfoRepoImpl$getStorageInfo$1 = new ProfileInfoRepoImpl$getStorageInfo$1(this, continuationImpl);
        }
        Object objH = profileInfoRepoImpl$getStorageInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = profileInfoRepoImpl$getStorageInfo$1.label;
        f fVar = this.d;
        if (i2 == 0) {
            kotlin.b.b(objH);
            profileInfoRepoImpl$getStorageInfo$1.label = 1;
            objH = ((com.picsart.userProjects.internal.storageInfo.manager.c) fVar).h(profileInfoRepoImpl$getStorageInfo$1);
            if (objH != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objH);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (myobfuscated.MM.c) profileInfoRepoImpl$getStorageInfo$1.L$0;
            kotlin.b.b(objH);
        }
        aVar = (myobfuscated.p844ec0.a) objH;
        if (cVar instanceof myobfuscated.MM.b) {
            strG = ((com.picsart.userProjects.internal.storageInfo.manager.c) fVar).g((g) ((myobfuscated.MM.b) cVar).a);
        } else {
            strG = null;
        }
        if (strG != null) {
            return null;
        }
        eVarA = aVar.a();
        if (eVarA instanceof myobfuscated.p844ec0.b) {
            interfaceC4705k2 = C4687h2.a;
        } else if (eVarA instanceof d) {
            interfaceC4705k2 = C4699j2.a;
        } else {
            if (eVarA instanceof myobfuscated.p844ec0.c) {
                throw new NoWhenBranchMatchedException();
            }
            interfaceC4705k2 = C4693i2.a;
        }
        return new C4681g2(interfaceC4705k2, aVar.b() - aVar.c(), aVar.c(), strG, "");
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objH;
        InterfaceC4378g interfaceC4378gE = ((com.picsart.userProjects.internal.storageInfo.manager.c) fVar).e();
        profileInfoRepoImpl$getStorageInfo$1.L$0 = cVar2;
        profileInfoRepoImpl$getStorageInfo$1.label = 2;
        Object objT = AbstractC2948h.t(interfaceC4378gE, profileInfoRepoImpl$getStorageInfo$1);
        if (objT != coroutineSingletonsO) {
            cVar = cVar2;
            objH = objT;
            aVar = (myobfuscated.p844ec0.a) objH;
            if (cVar instanceof myobfuscated.MM.b) {
                strG = ((com.picsart.userProjects.internal.storageInfo.manager.c) fVar).g((g) ((myobfuscated.MM.b) cVar).a);
            } else {
                strG = null;
            }
            if (strG != null) {
                return null;
            }
            eVarA = aVar.a();
            if (eVarA instanceof myobfuscated.p844ec0.b) {
                interfaceC4705k2 = C4687h2.a;
            } else if (eVarA instanceof d) {
                interfaceC4705k2 = C4699j2.a;
            } else {
                if (eVarA instanceof myobfuscated.p844ec0.c) {
                    throw new NoWhenBranchMatchedException();
                }
                interfaceC4705k2 = C4693i2.a;
            }
            return new C4681g2(interfaceC4705k2, aVar.b() - aVar.c(), aVar.c(), strG, "");
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        ProfileInfoRepoImpl$useUpdatedProfile$1 profileInfoRepoImpl$useUpdatedProfile$1;
        if (continuationImpl instanceof ProfileInfoRepoImpl$useUpdatedProfile$1) {
            profileInfoRepoImpl$useUpdatedProfile$1 = (ProfileInfoRepoImpl$useUpdatedProfile$1) continuationImpl;
            int i = profileInfoRepoImpl$useUpdatedProfile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                profileInfoRepoImpl$useUpdatedProfile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                profileInfoRepoImpl$useUpdatedProfile$1 = new ProfileInfoRepoImpl$useUpdatedProfile$1(this, continuationImpl);
            }
        } else {
            profileInfoRepoImpl$useUpdatedProfile$1 = new ProfileInfoRepoImpl$useUpdatedProfile$1(this, continuationImpl);
        }
        Object objW = profileInfoRepoImpl$useUpdatedProfile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = profileInfoRepoImpl$useUpdatedProfile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            profileInfoRepoImpl$useUpdatedProfile$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("use_feature_updated_profile", Boolean.TYPE, profileInfoRepoImpl$useUpdatedProfile$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return myobfuscated.Ik0.e.a(myobfuscated.p890fD.a.E((Boolean) objW));
    }
}
