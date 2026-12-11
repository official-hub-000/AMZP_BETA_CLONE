package com.picsart.createflow.dolphin3.data.repoimpl;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.model.entity.CFDolphinSettings;
import com.picsart.createflow.model.entity.StoragePermissionItem;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p621bM.f;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p589av.a {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p1967uR.b b;
    public final myobfuscated.p303Ou.b c;
    public volatile CFDolphinSettings d;
    public final ConcurrentHashMap e = new ConcurrentHashMap();
    public volatile Boolean f;

    public a(myobfuscated.KS.b bVar, myobfuscated.p1967uR.b bVar2, myobfuscated.p303Ou.b bVar3) {
        this.a = bVar;
        this.b = bVar2;
        this.c = bVar3;
    }

    public final CFDolphinSettings a() {
        CFDolphinSettings cFDolphinSettings = this.d;
        return cFDolphinSettings == null ? b(((d) this.c).b()) : cFDolphinSettings;
    }

    public final CFDolphinSettings b(Pair pair) {
        StoragePermissionItem storagePermissionItem;
        myobfuscated.p303Ou.a aVar = (myobfuscated.p303Ou.a) pair.getFirst();
        if (aVar == null) {
            return new CFDolphinSettings(false, false, false, "", 10, false, "", "", "", "", "", "", "", false, "", "", "", "", false, false, new StoragePermissionItem(false, null, null, null, 15, null), null, false);
        }
        f aVar2 = ((Boolean) pair.getSecond()).booleanValue() ? new myobfuscated.p660bv.a(this.b) : new f(21);
        boolean zE = myobfuscated.p890fD.a.E(aVar.getIsEnabled());
        boolean zE2 = myobfuscated.p890fD.a.E(aVar.getSimpleCreateFlow());
        boolean zE3 = myobfuscated.p890fD.a.E(aVar.getIgnoreGrowth3edTests());
        String strR = aVar2.r(aVar.getCreatePageTitle());
        int iV = aVar.getVideoMultiselectLimit();
        boolean zE4 = myobfuscated.p890fD.a.E(aVar.getVideoMultiselectEnable());
        String strR2 = aVar2.r(aVar.getMultiselectButtonTitle());
        String strR3 = aVar2.r(aVar.getMultiselectSheetTitle());
        String strR4 = aVar2.r(aVar.getMultiselectSheetSubtitle());
        String strR5 = aVar2.r(aVar.getEmptyStateMessageTitle());
        String strR6 = aVar2.r(aVar.getEmptyStateMessageGeneral());
        String strR7 = aVar2.r(aVar.getEmptyStateMessagePicsartFolder());
        String strR8 = aVar2.r(aVar.getMultiselectToastMessage());
        boolean zC = aVar.getDrawModalEnable();
        String strR9 = aVar2.r(aVar.getDrawModalTitle());
        String strR10 = aVar2.r(aVar.getDrawModalMainButtonText());
        String strP = aVar.getPhotoCardContentType();
        String str = strP == null ? "" : strP;
        String strO = aVar.getPhotoCardChooserContentType();
        String str2 = strO == null ? "" : strO;
        boolean zE5 = myobfuscated.p890fD.a.E(aVar.getOpenChooserOnAlbumSelect());
        boolean zE6 = myobfuscated.p890fD.a.E(aVar.getIsMediaPreviewEnabled());
        myobfuscated.Ou.a.c cVarQ = aVar.getPhotoPermissionItem();
        if (cVarQ != null) {
            storagePermissionItem = myobfuscated.p660bv.b.a(cVarQ);
        } else {
            storagePermissionItem = new StoragePermissionItem(false, null, null, null, 15, null);
        }
        CFDolphinSettings cFDolphinSettings = new CFDolphinSettings(zE, zE2, zE3, strR, iV, zE4, strR2, strR3, strR4, strR5, strR6, strR7, strR8, zC, strR9, strR10, str, str2, zE5, zE6, storagePermissionItem, aVar.getTooltips(), aVar.getIsSharkMode());
        if (!((Boolean) pair.getSecond()).booleanValue()) {
            this.d = cFDolphinSettings;
        }
        return cFDolphinSettings;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1 cFDolphinSettingsRepoImpl$isScopedStorageEnabled$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1) {
            cFDolphinSettingsRepoImpl$isScopedStorageEnabled$1 = (CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1) continuationImpl;
            int i = cFDolphinSettingsRepoImpl$isScopedStorageEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cFDolphinSettingsRepoImpl$isScopedStorageEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cFDolphinSettingsRepoImpl$isScopedStorageEnabled$1 = new CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1(this, continuationImpl);
            }
        } else {
            cFDolphinSettingsRepoImpl$isScopedStorageEnabled$1 = new CFDolphinSettingsRepoImpl$isScopedStorageEnabled$1(this, continuationImpl);
        }
        Object objM = cFDolphinSettingsRepoImpl$isScopedStorageEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = cFDolphinSettingsRepoImpl$isScopedStorageEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            Boolean bool = this.f;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                myobfuscated.KS.b bVar = this.a;
                Boolean boolA = myobfuscated.Ik0.e.a(true);
                cFDolphinSettingsRepoImpl$isScopedStorageEnabled$1.label = 1;
                objM = ((com.picsart.settings.impl.a) bVar).m("enable_draw_scoped_storage", Boolean.TYPE, boolA, cFDolphinSettingsRepoImpl$isScopedStorageEnabled$1);
                if (objM == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return myobfuscated.Ik0.e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objM);
        Boolean bool2 = (Boolean) objM;
        this.f = myobfuscated.Ik0.e.a(bool2.booleanValue());
        zBooleanValue = bool2.booleanValue();
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) throws Throwable {
        CFDolphinSettingsRepoImpl$loadSettings$1 cFDolphinSettingsRepoImpl$loadSettings$1;
        a aVar;
        if (continuationImpl instanceof CFDolphinSettingsRepoImpl$loadSettings$1) {
            cFDolphinSettingsRepoImpl$loadSettings$1 = (CFDolphinSettingsRepoImpl$loadSettings$1) continuationImpl;
            int i = cFDolphinSettingsRepoImpl$loadSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cFDolphinSettingsRepoImpl$loadSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cFDolphinSettingsRepoImpl$loadSettings$1 = new CFDolphinSettingsRepoImpl$loadSettings$1(this, continuationImpl);
            }
        } else {
            cFDolphinSettingsRepoImpl$loadSettings$1 = new CFDolphinSettingsRepoImpl$loadSettings$1(this, continuationImpl);
        }
        Object objW = cFDolphinSettingsRepoImpl$loadSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = cFDolphinSettingsRepoImpl$loadSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            CFDolphinSettings cFDolphinSettings = this.d;
            if (cFDolphinSettings != null) {
                return cFDolphinSettings;
            }
            myobfuscated.p303Ou.b bVar = this.c;
            cFDolphinSettingsRepoImpl$loadSettings$1.L$0 = this;
            cFDolphinSettingsRepoImpl$loadSettings$1.label = 1;
            objW = AbstractC4256m.W(J.b, new DolphinSettingsDtoProvider$loadSettings$2((d) bVar, null), cFDolphinSettingsRepoImpl$loadSettings$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) cFDolphinSettingsRepoImpl$loadSettings$1.L$0;
            kotlin.b.b(objW);
        }
        return aVar.b((Pair) objW);
    }
}
