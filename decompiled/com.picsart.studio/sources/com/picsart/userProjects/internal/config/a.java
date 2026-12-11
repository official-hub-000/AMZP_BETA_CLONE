package com.picsart.userProjects.internal.config;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Fb0.b;
import myobfuscated.Fb0.c;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public final myobfuscated.KS.b a;
    public myobfuscated.Fb0.a b;
    public c c;
    public boolean d;
    public boolean e;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.KS.b bVar2) {
        this.a = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        RealCloudProjectsConfigProvider$getCloudProjectsConfig$1 realCloudProjectsConfigProvider$getCloudProjectsConfig$1;
        if (continuationImpl instanceof RealCloudProjectsConfigProvider$getCloudProjectsConfig$1) {
            realCloudProjectsConfigProvider$getCloudProjectsConfig$1 = (RealCloudProjectsConfigProvider$getCloudProjectsConfig$1) continuationImpl;
            int i = realCloudProjectsConfigProvider$getCloudProjectsConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectsConfigProvider$getCloudProjectsConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectsConfigProvider$getCloudProjectsConfig$1 = new RealCloudProjectsConfigProvider$getCloudProjectsConfig$1(this, continuationImpl);
            }
        } else {
            realCloudProjectsConfigProvider$getCloudProjectsConfig$1 = new RealCloudProjectsConfigProvider$getCloudProjectsConfig$1(this, continuationImpl);
        }
        Object objW = realCloudProjectsConfigProvider$getCloudProjectsConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCloudProjectsConfigProvider$getCloudProjectsConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.Fb0.a aVar = this.b;
            if (aVar != null) {
                return aVar;
            }
            realCloudProjectsConfigProvider$getCloudProjectsConfig$1.label = 1;
            objW = AbstractC4256m.W(J.b, new RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2(this, null), realCloudProjectsConfigProvider$getCloudProjectsConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.Fb0.a aVar2 = (myobfuscated.Fb0.a) objW;
        return aVar2 == null ? new myobfuscated.Fb0.a(0) : aVar2;
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        c cVar = this.c;
        return cVar == null ? AbstractC4256m.W(J.b, new RealCloudProjectsConfigProvider$fetchNotSupportedProjectInfoConfig$2(this, null), bVar) : cVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) throws Throwable {
        RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1 realCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1;
        myobfuscated.Fb0.a aVar;
        if (continuationImpl instanceof RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1) {
            realCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1 = (RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1) continuationImpl;
            int i = realCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1 = new RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1(this, continuationImpl);
            }
        } else {
            realCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1 = new RealCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1(this, continuationImpl);
        }
        Object objW = realCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            aVar = this.b;
            if (aVar == null) {
                realCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1.label = 1;
                objW = AbstractC4256m.W(J.b, new RealCloudProjectsConfigProvider$fetchCloudProjectsConfig$2(this, null), realCloudProjectsConfigProvider$isCollectionToFoldersEnabled$1);
                if (objW == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return e.a(myobfuscated.p890fD.a.E(aVar != null ? e.a(aVar.getCollectionToFoldersEnabled()) : null));
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objW);
        aVar = (myobfuscated.Fb0.a) objW;
        return e.a(myobfuscated.p890fD.a.E(aVar != null ? e.a(aVar.getCollectionToFoldersEnabled()) : null));
    }

    public final boolean d() {
        myobfuscated.Fb0.a aVar = this.b;
        return myobfuscated.p890fD.a.E(aVar != null ? Boolean.valueOf(aVar.getCollectionToFoldersEnabled()) : null);
    }

    public final boolean e() {
        myobfuscated.Fb0.a aVar = this.b;
        return myobfuscated.p890fD.a.E(aVar != null ? Boolean.valueOf(aVar.getDriveLinkSharingEnabled()) : null);
    }

    public final boolean f() {
        myobfuscated.Fb0.a aVar = this.b;
        return myobfuscated.p890fD.a.E(aVar != null ? Boolean.valueOf(aVar.getDriveNewDesignEnabled()) : null);
    }

    public final Object g(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealCloudProjectsConfigProvider$isEnabled$2(this, null), bVar);
    }

    public final boolean h() {
        myobfuscated.Fb0.a aVar = this.b;
        return myobfuscated.p890fD.a.E(aVar != null ? Boolean.valueOf(aVar.getPublicFoldersEnabled()) : null);
    }

    public final boolean i() {
        myobfuscated.Fb0.a aVar = this.b;
        return myobfuscated.p890fD.a.E(aVar != null ? Boolean.valueOf(aVar.getTemplatesOnDriveEnabled()) : null);
    }
}
