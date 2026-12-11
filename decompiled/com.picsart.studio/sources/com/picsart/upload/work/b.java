package com.picsart.upload.work;

import android.app.Application;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.WorkInfo$State;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.upload.model.AllItemsState;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.VW.k;
import myobfuscated.p1118ia0.G;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1446n4.C;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.L;
import myobfuscated.p876f1.i;

/* JADX INFO: loaded from: classes.dex */
public final class b implements g, myobfuscated.p1184jb0.a {
    public final myobfuscated.pb0.a a;
    public final myobfuscated.pb0.a b;
    public final myobfuscated.p1481nb0.a c;
    public final AbstractC4266x d;
    public final myobfuscated.Ck0.g e;
    public final myobfuscated.Ck0.g f;
    public final androidx.work.impl.a g;
    public final myobfuscated.p943g20.b h;
    public final myobfuscated.Ck0.g i;
    public final myobfuscated.Ck0.g j;
    public final myobfuscated.Ck0.g k;

    public b(Application application, myobfuscated.pb0.a aVar, myobfuscated.pb0.a aVar2, myobfuscated.p1481nb0.a aVar3, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = abstractC4266x;
        this.e = kotlin.a.b(new myobfuscated.p1745rM.b(12));
        this.f = kotlin.a.b(new myobfuscated.p1745rM.b(13));
        this.g = myobfuscated.p1128ii.g.y(application);
        myobfuscated.p943g20.b bVarT = myobfuscated.p1122id.b.t(l.O("upload"));
        final int i = 0;
        final int i2 = 1;
        final int i3 = 2;
        bVarT.B(l.P(WorkInfo$State.BLOCKED, WorkInfo$State.ENQUEUED, WorkInfo$State.RUNNING, WorkInfo$State.SUCCEEDED));
        this.h = bVarT.C();
        this.i = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rb0.a
            public final /* synthetic */ com.picsart.upload.work.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        com.picsart.upload.work.b bVar = this.b;
                        return bVar.g.h(bVar.h);
                    case 1:
                        final L l = new L();
                        final com.picsart.upload.work.b bVar2 = this.b;
                        l.m((I) bVar2.i.getValue(), new G(27, new myobfuscated.Qk0.c() { // from class: com.picsart.upload.work.a
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                b bVar3 = bVar2;
                                AbstractC4256m.G(AbstractC4256m.c(bVar3.d), null, null, new UploadManagerImpl$progressItemsLiveData$2$1$1$1(l, bVar3, (List) obj, null), 3);
                                return w.a;
                            }
                        }));
                        return l;
                    default:
                        L l2 = new L();
                        com.picsart.upload.work.b bVar3 = this.b;
                        l2.m((I) bVar3.i.getValue(), new G(27, new k(bVar3, l2)));
                        return l2;
                }
            }
        });
        this.j = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rb0.a
            public final /* synthetic */ com.picsart.upload.work.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        com.picsart.upload.work.b bVar = this.b;
                        return bVar.g.h(bVar.h);
                    case 1:
                        final L l = new L();
                        final com.picsart.upload.work.b bVar2 = this.b;
                        l.m((I) bVar2.i.getValue(), new G(27, new myobfuscated.Qk0.c() { // from class: com.picsart.upload.work.a
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                b bVar3 = bVar2;
                                AbstractC4256m.G(AbstractC4256m.c(bVar3.d), null, null, new UploadManagerImpl$progressItemsLiveData$2$1$1$1(l, bVar3, (List) obj, null), 3);
                                return w.a;
                            }
                        }));
                        return l;
                    default:
                        L l2 = new L();
                        com.picsart.upload.work.b bVar3 = this.b;
                        l2.m((I) bVar3.i.getValue(), new G(27, new k(bVar3, l2)));
                        return l2;
                }
            }
        });
        this.k = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rb0.a
            public final /* synthetic */ com.picsart.upload.work.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        com.picsart.upload.work.b bVar = this.b;
                        return bVar.g.h(bVar.h);
                    case 1:
                        final L l = new L();
                        final com.picsart.upload.work.b bVar2 = this.b;
                        l.m((I) bVar2.i.getValue(), new G(27, new myobfuscated.Qk0.c() { // from class: com.picsart.upload.work.a
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                b bVar3 = bVar2;
                                AbstractC4256m.G(AbstractC4256m.c(bVar3.d), null, null, new UploadManagerImpl$progressItemsLiveData$2$1$1$1(l, bVar3, (List) obj, null), 3);
                                return w.a;
                            }
                        }));
                        return l;
                    default:
                        L l2 = new L();
                        com.picsart.upload.work.b bVar3 = this.b;
                        l2.m((I) bVar3.i.getValue(), new G(27, new k(bVar3, l2)));
                        return l2;
                }
            }
        });
        AbstractC4256m.G(AbstractC4256m.c(abstractC4266x), null, null, new UploadManagerImpl$startCleanup$1(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, int i, ContinuationImpl continuationImpl) {
        UploadManagerImpl$cancelFailedWork$1 uploadManagerImpl$cancelFailedWork$1;
        bVar.getClass();
        if (continuationImpl instanceof UploadManagerImpl$cancelFailedWork$1) {
            uploadManagerImpl$cancelFailedWork$1 = (UploadManagerImpl$cancelFailedWork$1) continuationImpl;
            int i2 = uploadManagerImpl$cancelFailedWork$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadManagerImpl$cancelFailedWork$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadManagerImpl$cancelFailedWork$1 = new UploadManagerImpl$cancelFailedWork$1(bVar, continuationImpl);
            }
        } else {
            uploadManagerImpl$cancelFailedWork$1 = new UploadManagerImpl$cancelFailedWork$1(bVar, continuationImpl);
        }
        Object objA = uploadManagerImpl$cancelFailedWork$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = uploadManagerImpl$cancelFailedWork$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            if (i >= 0) {
                ((com.picsart.upload.service.a) bVar.c).b(i);
            }
            androidx.work.impl.a aVar = bVar.g;
            String strK0 = myobfuscated.p1484nd.k.k0(i);
            aVar.getClass();
            i iVar = androidx.work.impl.utils.a.d(aVar, strK0).a;
            uploadManagerImpl$cancelFailedWork$1.L$0 = null;
            uploadManagerImpl$cancelFailedWork$1.I$0 = i;
            uploadManagerImpl$cancelFailedWork$1.I$1 = 0;
            uploadManagerImpl$cancelFailedWork$1.label = 1;
            objA = androidx.concurrent.futures.c.a(iVar, uploadManagerImpl$cancelFailedWork$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        j.i(objA, "result.await()");
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:29:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:31:0x00f9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:38:0x010f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0116  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00fa -> B:33:0x00ff). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(com.picsart.upload.work.b r13, java.util.List r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.work.b.b(com.picsart.upload.work.b, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final void c(b bVar, String str) {
        bVar.getClass();
        L lH = h(bVar, str, l.O(WorkInfo$State.SUCCEEDED));
        L lH2 = h(bVar, str, l.P(WorkInfo$State.ENQUEUED, WorkInfo$State.FAILED));
        L lH3 = h(bVar, str, l.O(WorkInfo$State.RUNNING));
        e eVar = K.a;
        AbstractC4256m.G(AbstractC4256m.c(myobfuscated.p1132il0.l.a), null, null, new UploadManagerImpl$observeResults$1(bVar, lH, lH3, lH2, null), 3);
    }

    public static AllItemsState g(List list) {
        ArrayList<C> arrayList = new ArrayList();
        for (Object obj : list) {
            C c = (C) obj;
            if (!((HashSet) c.d()).contains(SourceParam.COMMENTS.getValue()) && !((HashSet) c.d()).contains("replay_only") && c.c() != WorkInfo$State.SUCCEEDED) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return AllItemsState.CLEAR;
        }
        if (!arrayList.isEmpty()) {
            for (C c2 : arrayList) {
                if (c2.c() == WorkInfo$State.BLOCKED || c2.c() == WorkInfo$State.ENQUEUED) {
                    return AllItemsState.HAS_FAILED_ITEM;
                }
            }
        }
        return AllItemsState.HAS_UPLOADING_ITEM;
    }

    public static final L h(b bVar, String str, List list) {
        androidx.work.impl.a aVar = bVar.g;
        myobfuscated.p943g20.b bVarT = myobfuscated.p1122id.b.t(l.O(str));
        bVarT.B(list);
        return aVar.h(bVarT.C());
    }

    public final void d(int i) {
        AbstractC4256m.G(AbstractC4256m.c(this.d), null, null, new UploadManagerImpl$cancel$1(this, i, null), 3);
    }

    public final L e() {
        return (L) this.e.getValue();
    }

    public final void f() {
        AbstractC4256m.G(AbstractC4256m.c(this.d), null, null, new UploadManagerImpl$logout$1(this, null), 3);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    public final void i(int i) {
        AbstractC4256m.G(AbstractC4256m.c(this.d), null, null, new UploadManagerImpl$retry$1(this, i, null), 3);
    }

    public final int j(myobfuscated.p1328lb0.e eVar) {
        j.j(eVar, "uploadBuilder");
        myobfuscated.p1328lb0.f fVarA = eVar.a();
        AbstractC4256m.G(AbstractC4256m.c(this.d), null, null, new UploadManagerImpl$upload$1(this, fVarA, null), 3);
        return fVarA.d();
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
