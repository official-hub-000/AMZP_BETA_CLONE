package com.picsart.userProjects.internal.storageInfo.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.api.storageUsageInfo.StorageUsageService;
import com.picsart.userProjects.internal.utils.UserStorageCommonException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.flow.L;
import myobfuscated.SC.f;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1572ol.z;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p844ec0.g;
import myobfuscated.p844ec0.h;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final StorageUsageService b;
    public final myobfuscated.p026Au.a c;
    public int e;
    public final L d = y.c(new g());
    public final myobfuscated.Ck0.g f = kotlin.a.b(new z(14));

    public a(c cVar, StorageUsageService storageUsageService, b bVar, myobfuscated.p026Au.a aVar) {
        this.a = cVar;
        this.b = storageUsageService;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RealStorageUsageRepository$getStorageUsage$1 realStorageUsageRepository$getStorageUsage$1;
        if (continuationImpl instanceof RealStorageUsageRepository$getStorageUsage$1) {
            realStorageUsageRepository$getStorageUsage$1 = (RealStorageUsageRepository$getStorageUsage$1) continuationImpl;
            int i = realStorageUsageRepository$getStorageUsage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realStorageUsageRepository$getStorageUsage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realStorageUsageRepository$getStorageUsage$1 = new RealStorageUsageRepository$getStorageUsage$1(this, continuationImpl);
            }
        } else {
            realStorageUsageRepository$getStorageUsage$1 = new RealStorageUsageRepository$getStorageUsage$1(this, continuationImpl);
        }
        Object storageUsage = realStorageUsageRepository$getStorageUsage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realStorageUsageRepository$getStorageUsage$1.label;
        if (i2 == 0) {
            kotlin.b.b(storageUsage);
            if (!((com.picsart.user.userstate.a) this.a).c()) {
                return new myobfuscated.MM.a(new UserStorageCommonException());
            }
            realStorageUsageRepository$getStorageUsage$1.label = 1;
            storageUsage = this.b.getStorageUsage(realStorageUsageRepository$getStorageUsage$1);
            if (storageUsage == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(storageUsage);
        }
        j jVar = (j) storageUsage;
        if (jVar instanceof i) {
            g gVar = (g) ((h) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            if (gVar == null) {
                return new myobfuscated.MM.a(new UserStorageCommonException());
            }
            this.e = b(gVar);
            return new myobfuscated.MM.b(gVar);
        }
        if (jVar instanceof f) {
            return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
        }
        if (jVar instanceof myobfuscated.SC.h) {
            return new myobfuscated.MM.a(new UserStorageCommonException());
        }
        throw new NoWhenBranchMatchedException();
    }

    public final int b(g gVar) {
        myobfuscated.Rk0.j.j(gVar, "storageUsageModel");
        long limit = gVar.getLimit();
        if (limit == 0) {
            return 0;
        }
        if (limit == gVar.getTotalUsage()) {
            return 100;
        }
        return (int) ((gVar.getTotalUsage() / gVar.getLimit()) * ((double) 100));
    }

    public final void c(boolean z) {
        if (z) {
            this.e = 100;
        } else if (((com.picsart.user.userstate.a) this.a).c()) {
            AbstractC4256m.G(this.c, J.b.plus((CoroutineExceptionHandler) this.f.getValue()), null, new RealStorageUsageRepository$updateCachedStorageUsageInfo$1(this, null), 2);
        }
    }
}
