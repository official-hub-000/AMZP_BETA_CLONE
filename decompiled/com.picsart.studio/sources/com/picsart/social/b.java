package com.picsart.social;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.collections.CollectionsAnalyticParams;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import com.picsart.userProjects.api.save.FilesSaveApiService;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Jb0.k;
import myobfuscated.VT.AbstractC3925y;
import myobfuscated.VT.C3908p;
import myobfuscated.VT.InterfaceC3897j0;
import myobfuscated.VT.N;
import myobfuscated.p2136wk.J;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements InterfaceC3897j0 {
    public final FilesSaveApiService a;
    public final myobfuscated.p2339zb0.c b;
    public final myobfuscated.p203Jk.b c;

    public b(FilesSaveApiService filesSaveApiService, myobfuscated.p2339zb0.c cVar, myobfuscated.p203Jk.b bVar, myobfuscated.p026Au.b bVar2) {
        this.a = filesSaveApiService;
        this.b = cVar;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(b bVar, C3908p c3908p, ContinuationImpl continuationImpl) {
        FilesSaveUnSaveUseCaseImpl$save$1 filesSaveUnSaveUseCaseImpl$save$1;
        ResponseStatus responseStatus;
        bVar.getClass();
        if (continuationImpl instanceof FilesSaveUnSaveUseCaseImpl$save$1) {
            filesSaveUnSaveUseCaseImpl$save$1 = (FilesSaveUnSaveUseCaseImpl$save$1) continuationImpl;
            int i = filesSaveUnSaveUseCaseImpl$save$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filesSaveUnSaveUseCaseImpl$save$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filesSaveUnSaveUseCaseImpl$save$1 = new FilesSaveUnSaveUseCaseImpl$save$1(bVar, continuationImpl);
            }
        } else {
            filesSaveUnSaveUseCaseImpl$save$1 = new FilesSaveUnSaveUseCaseImpl$save$1(bVar, continuationImpl);
        }
        Object objSave = filesSaveUnSaveUseCaseImpl$save$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = filesSaveUnSaveUseCaseImpl$save$1.label;
        if (i2 == 0) {
            kotlin.b.b(objSave);
            myobfuscated.Zb0.a aVar = new myobfuscated.Zb0.a(String.valueOf(c3908p.a.j()), c3908p.h);
            FilesSaveApiService filesSaveApiService = bVar.a;
            filesSaveUnSaveUseCaseImpl$save$1.L$0 = c3908p;
            filesSaveUnSaveUseCaseImpl$save$1.L$1 = null;
            filesSaveUnSaveUseCaseImpl$save$1.label = 1;
            objSave = filesSaveApiService.save(aVar, filesSaveUnSaveUseCaseImpl$save$1);
            if (objSave == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3908p = (C3908p) filesSaveUnSaveUseCaseImpl$save$1.L$0;
            kotlin.b.b(objSave);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) objSave;
        if (!(jVar instanceof myobfuscated.SC.i)) {
            if (jVar instanceof myobfuscated.SC.f) {
                c3908p.a.b2(false);
                return new N(ResponseStatus.NO_NETWORK, c3908p.b, c3908p.a, c3908p.d, 12);
            }
            c3908p.a.b2(false);
            return new N(ResponseStatus.ERROR, c3908p.b, c3908p.a, c3908p.d, 12);
        }
        myobfuscated.PM.b bVar2 = (myobfuscated.PM.b) ((myobfuscated.SC.i) jVar).b;
        if (myobfuscated.Rk0.j.e(bVar2.getStatus(), "success")) {
            responseStatus = ResponseStatus.SUCCESS;
        } else {
            String reason = bVar2.getReason();
            if (myobfuscated.Rk0.j.e(reason, "resource_already_exists")) {
                responseStatus = ResponseStatus.SUCCESS;
            } else {
                responseStatus = myobfuscated.Rk0.j.e(reason, "user_action_blocked") ? ResponseStatus.BLOCKED : ResponseStatus.ERROR;
            }
        }
        ResponseStatus responseStatus2 = responseStatus;
        SocialAction socialAction = c3908p.b;
        ImageItem imageItem = c3908p.a;
        if (AbstractC3925y.a[socialAction.ordinal()] == 1) {
            ResponseStatus responseStatus3 = ResponseStatus.SUCCESS;
            imageItem.b2(responseStatus2 == responseStatus3);
            if (responseStatus2 == responseStatus3) {
                k kVar = (k) bVar2.getCom.ironsource.Ve.n java.lang.String();
                imageItem.E0 = kVar != null ? kVar.getId() : null;
            }
        }
        SocialAction socialAction2 = c3908p.b;
        String reason2 = bVar2.getReason();
        if (reason2 == null) {
            reason2 = "";
        }
        return new N(responseStatus2, socialAction2, reason2, bVar2.getMessage(), c3908p.a, c3908p.d);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:130)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
     */
    public static final Object c(b bVar, C3908p c3908p, ContinuationImpl continuationImpl) {
        FilesSaveUnSaveUseCaseImpl$unSave$1 filesSaveUnSaveUseCaseImpl$unSave$1;
        bVar.getClass();
        if (continuationImpl instanceof FilesSaveUnSaveUseCaseImpl$unSave$1) {
            filesSaveUnSaveUseCaseImpl$unSave$1 = (FilesSaveUnSaveUseCaseImpl$unSave$1) continuationImpl;
            int i = filesSaveUnSaveUseCaseImpl$unSave$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filesSaveUnSaveUseCaseImpl$unSave$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filesSaveUnSaveUseCaseImpl$unSave$1 = new FilesSaveUnSaveUseCaseImpl$unSave$1(bVar, continuationImpl);
            }
        } else {
            filesSaveUnSaveUseCaseImpl$unSave$1 = new FilesSaveUnSaveUseCaseImpl$unSave$1(bVar, continuationImpl);
        }
        Object objUnSave = filesSaveUnSaveUseCaseImpl$unSave$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = filesSaveUnSaveUseCaseImpl$unSave$1.label;
        if (i2 == 0) {
            kotlin.b.b(objUnSave);
            myobfuscated.Zb0.b bVar2 = new myobfuscated.Zb0.b(String.valueOf(c3908p.a.j()));
            FilesSaveApiService filesSaveApiService = bVar.a;
            filesSaveUnSaveUseCaseImpl$unSave$1.L$0 = c3908p;
            filesSaveUnSaveUseCaseImpl$unSave$1.L$1 = null;
            filesSaveUnSaveUseCaseImpl$unSave$1.label = 1;
            objUnSave = filesSaveApiService.unSave(bVar2, filesSaveUnSaveUseCaseImpl$unSave$1);
            if (objUnSave == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3908p = (C3908p) filesSaveUnSaveUseCaseImpl$unSave$1.L$0;
            kotlin.b.b(objUnSave);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) objUnSave;
        boolean z = jVar instanceof myobfuscated.SC.i;
        c3908p.a.b2(!z);
        if (z) {
            ImageItem imageItem = c3908p.a;
            imageItem.E0 = null;
            return new N(ResponseStatus.SUCCESS, c3908p.b, imageItem, c3908p.d, 12);
        }
        if (jVar instanceof myobfuscated.SC.f) {
            return new N(ResponseStatus.NO_NETWORK, c3908p.b, c3908p.a, c3908p.d, 12);
        }
        if (!(jVar instanceof myobfuscated.SC.d) && !(jVar instanceof myobfuscated.SC.e) && !(jVar instanceof myobfuscated.SC.g)) {
            throw new NoWhenBranchMatchedException();
        }
        return new N(ResponseStatus.ERROR, c3908p.b, c3908p.a, c3908p.d, 12);
    }

    @Override // myobfuscated.VT.InterfaceC3897j0
    public final Object a(C3908p c3908p, CollectionsAnalyticParams collectionsAnalyticParams, SuspendLambda suspendLambda) {
        String str;
        String str2;
        if (AbstractC3925y.a[collectionsAnalyticParams.m.ordinal()] == 1) {
            str = "";
            str2 = SocialSimpleCardConfig.SAVE_ACTION;
        } else {
            str = "unsave";
            str2 = "remove_from_collection";
        }
        collectionsAnalyticParams.b = str2;
        myobfuscated.p203Jk.e eVarB = collectionsAnalyticParams.b();
        myobfuscated.p203Jk.b bVar = this.c;
        bVar.a(eVarB);
        if (myobfuscated.Rk0.j.e(collectionsAnalyticParams.b, SocialSimpleCardConfig.SAVE_ACTION)) {
            bVar.a(collectionsAnalyticParams.e());
        } else {
            collectionsAnalyticParams.b = str;
            bVar.a(collectionsAnalyticParams.d());
        }
        return new C2953m(y.s(new u(new FilesSaveUnSaveUseCaseImpl$executeWith$2(c3908p, this, null)), J.b), new FilesSaveUnSaveUseCaseImpl$executeWith$3(c3908p, null));
    }
}
