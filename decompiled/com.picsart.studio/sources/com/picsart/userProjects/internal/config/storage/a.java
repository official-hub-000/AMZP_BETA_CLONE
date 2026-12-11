package com.picsart.userProjects.internal.config.storage;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.api.config.storage.StorageFullPopupConfig;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public StorageFullPopupConfig b;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        RealStorageFullPopupConfigProvider$getConfig$1 realStorageFullPopupConfigProvider$getConfig$1;
        if (continuationImpl instanceof RealStorageFullPopupConfigProvider$getConfig$1) {
            realStorageFullPopupConfigProvider$getConfig$1 = (RealStorageFullPopupConfigProvider$getConfig$1) continuationImpl;
            int i = realStorageFullPopupConfigProvider$getConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realStorageFullPopupConfigProvider$getConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realStorageFullPopupConfigProvider$getConfig$1 = new RealStorageFullPopupConfigProvider$getConfig$1(this, continuationImpl);
            }
        } else {
            realStorageFullPopupConfigProvider$getConfig$1 = new RealStorageFullPopupConfigProvider$getConfig$1(this, continuationImpl);
        }
        Object objW = realStorageFullPopupConfigProvider$getConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realStorageFullPopupConfigProvider$getConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            StorageFullPopupConfig storageFullPopupConfig = this.b;
            if (storageFullPopupConfig != null) {
                return storageFullPopupConfig;
            }
            realStorageFullPopupConfigProvider$getConfig$1.label = 1;
            objW = AbstractC4256m.W(J.b, new RealStorageFullPopupConfigProvider$fetchConfig$2(this, null), realStorageFullPopupConfigProvider$getConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        StorageFullPopupConfig storageFullPopupConfig2 = (StorageFullPopupConfig) objW;
        return storageFullPopupConfig2 == null ? new StorageFullPopupConfig(0) : storageFullPopupConfig2;
    }
}
