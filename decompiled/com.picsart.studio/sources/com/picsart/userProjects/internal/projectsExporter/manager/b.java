package com.picsart.userProjects.internal.projectsExporter.manager;

import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType;
import com.picsart.userProjects.internal.projectsExporter.utils.SavingToGalleryException;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ce0.d;
import myobfuscated.Ce0.e;
import myobfuscated.Ck0.w;
import myobfuscated.De0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p927fl0.k;
import myobfuscated.p927fl0.l;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a a;
    public final c b;
    public final com.picsart.userProjects.internal.projectsExporter.localProject.a c;

    public b(com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a aVar, c cVar, com.picsart.userProjects.internal.projectsExporter.localProject.a aVar2) {
        this.a = aVar;
        this.b = cVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0154  */
    /* JADX WARN: Code duplicated, block: B:45:0x017a  */
    /* JADX WARN: Code duplicated, block: B:48:0x017f  */
    /* JADX WARN: Code duplicated, block: B:58:0x01cb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    public static final Object a(b bVar, myobfuscated.p2345ze0.c cVar, l lVar, List list, int i, int i2, ContinuationImpl continuationImpl) {
        RealDownloadToGalleryManager$exportLocalProjectResult$1 realDownloadToGalleryManager$exportLocalProjectResult$1;
        myobfuscated.p2345ze0.c cVar2;
        l lVar2;
        List list2;
        int i3;
        int i4;
        b bVar2;
        e cVar3;
        l lVar3;
        e eVar;
        int i5;
        List list3;
        int i6;
        Object obj;
        l lVar4;
        myobfuscated.p2345ze0.c cVar4;
        myobfuscated.Ge0.b bVar3;
        l lVar5;
        bVar.getClass();
        if (continuationImpl instanceof RealDownloadToGalleryManager$exportLocalProjectResult$1) {
            realDownloadToGalleryManager$exportLocalProjectResult$1 = (RealDownloadToGalleryManager$exportLocalProjectResult$1) continuationImpl;
            int i7 = realDownloadToGalleryManager$exportLocalProjectResult$1.label;
            if ((i7 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realDownloadToGalleryManager$exportLocalProjectResult$1.label = i7 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realDownloadToGalleryManager$exportLocalProjectResult$1 = new RealDownloadToGalleryManager$exportLocalProjectResult$1(bVar, continuationImpl);
            }
        } else {
            realDownloadToGalleryManager$exportLocalProjectResult$1 = new RealDownloadToGalleryManager$exportLocalProjectResult$1(bVar, continuationImpl);
        }
        RealDownloadToGalleryManager$exportLocalProjectResult$1 realDownloadToGalleryManager$exportLocalProjectResult$2 = realDownloadToGalleryManager$exportLocalProjectResult$1;
        Object objC = realDownloadToGalleryManager$exportLocalProjectResult$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i8 = realDownloadToGalleryManager$exportLocalProjectResult$2.label;
        w wVar = w.a;
        if (i8 == 0) {
            kotlin.b.b(objC);
            com.picsart.userProjects.internal.projectsExporter.localProject.a aVar = bVar.c;
            String strA = cVar.a();
            cVar2 = cVar;
            realDownloadToGalleryManager$exportLocalProjectResult$2.L$0 = cVar2;
            lVar2 = lVar;
            realDownloadToGalleryManager$exportLocalProjectResult$2.L$1 = lVar2;
            list2 = list;
            realDownloadToGalleryManager$exportLocalProjectResult$2.L$2 = list2;
            realDownloadToGalleryManager$exportLocalProjectResult$2.L$3 = bVar;
            realDownloadToGalleryManager$exportLocalProjectResult$2.I$0 = i;
            realDownloadToGalleryManager$exportLocalProjectResult$2.I$1 = i2;
            realDownloadToGalleryManager$exportLocalProjectResult$2.label = 1;
            objC = aVar.c(strA, realDownloadToGalleryManager$exportLocalProjectResult$2);
            if (objC != coroutineSingletonsO) {
                i3 = i2;
                i4 = i;
                bVar2 = bVar;
            }
            return coroutineSingletonsO;
        }
        if (i8 != 1) {
            if (i8 == 2) {
                int i9 = realDownloadToGalleryManager$exportLocalProjectResult$2.I$1;
                int i10 = realDownloadToGalleryManager$exportLocalProjectResult$2.I$0;
                eVar = (e) realDownloadToGalleryManager$exportLocalProjectResult$2.L$3;
                list3 = (List) realDownloadToGalleryManager$exportLocalProjectResult$2.L$2;
                l lVar6 = (l) realDownloadToGalleryManager$exportLocalProjectResult$2.L$1;
                cVar4 = (myobfuscated.p2345ze0.c) realDownloadToGalleryManager$exportLocalProjectResult$2.L$0;
                kotlin.b.b(objC);
                i5 = i10;
                i6 = i9;
                obj = objC;
                lVar4 = lVar6;
                if (((Uri) obj) == null) {
                    bVar3 = new myobfuscated.Ge0.b(new SavingToGalleryException());
                    realDownloadToGalleryManager$exportLocalProjectResult$2.L$0 = null;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.L$1 = lVar4;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.L$2 = null;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.L$3 = null;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.L$4 = null;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.I$0 = i5;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.I$1 = i6;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.label = 3;
                    if (((k) lVar4).d.d(bVar3, realDownloadToGalleryManager$exportLocalProjectResult$2) != coroutineSingletonsO) {
                        lVar5 = lVar4;
                    }
                } else {
                    realDownloadToGalleryManager$exportLocalProjectResult$2.L$0 = null;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.L$1 = null;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.L$2 = null;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.L$3 = null;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.L$4 = null;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.I$0 = i5;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.I$1 = i6;
                    realDownloadToGalleryManager$exportLocalProjectResult$2.label = 4;
                    if (bVar.c(lVar4, (d) eVar, list3, i5, i6, cVar4, realDownloadToGalleryManager$exportLocalProjectResult$2) == coroutineSingletonsO) {
                        return wVar;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i8 != 3) {
                if (i8 == 4) {
                    kotlin.b.b(objC);
                    return wVar;
                }
                if (i8 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                lVar3 = (l) realDownloadToGalleryManager$exportLocalProjectResult$2.L$1;
                kotlin.b.b(objC);
                lVar3.v(null);
                return wVar;
            }
            lVar5 = (l) realDownloadToGalleryManager$exportLocalProjectResult$2.L$1;
            kotlin.b.b(objC);
            lVar5.v(null);
            return wVar;
        }
        i3 = realDownloadToGalleryManager$exportLocalProjectResult$2.I$1;
        i4 = realDownloadToGalleryManager$exportLocalProjectResult$2.I$0;
        b bVar4 = (b) realDownloadToGalleryManager$exportLocalProjectResult$2.L$3;
        List list4 = (List) realDownloadToGalleryManager$exportLocalProjectResult$2.L$2;
        l lVar7 = (l) realDownloadToGalleryManager$exportLocalProjectResult$2.L$1;
        myobfuscated.p2345ze0.c cVar5 = (myobfuscated.p2345ze0.c) realDownloadToGalleryManager$exportLocalProjectResult$2.L$0;
        kotlin.b.b(objC);
        list2 = list4;
        lVar2 = lVar7;
        bVar2 = bVar4;
        cVar2 = cVar5;
        myobfuscated.MM.c cVar6 = (myobfuscated.MM.c) objC;
        bVar2.getClass();
        if (cVar6 instanceof myobfuscated.MM.b) {
            cVar3 = new d(((myobfuscated.MM.b) cVar6).a);
        } else {
            if (!(cVar6 instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            cVar3 = new myobfuscated.Ce0.c(((myobfuscated.MM.a) cVar6).a);
        }
        if (!(cVar3 instanceof d)) {
            if (cVar3 instanceof myobfuscated.Ce0.c) {
                myobfuscated.Ge0.b bVar5 = new myobfuscated.Ge0.b(((myobfuscated.Ce0.c) cVar3).a());
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$0 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$1 = lVar2;
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$2 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$3 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.I$0 = i4;
                realDownloadToGalleryManager$exportLocalProjectResult$2.I$1 = i3;
                realDownloadToGalleryManager$exportLocalProjectResult$2.label = 5;
                if (((k) lVar2).d.d(bVar5, realDownloadToGalleryManager$exportLocalProjectResult$2) != coroutineSingletonsO) {
                    lVar3 = lVar2;
                    lVar3.v(null);
                }
            }
            return wVar;
        }
        c cVar7 = bVar.b;
        Uri uriFromFile = Uri.fromFile(((myobfuscated.Ce0.a) ((d) cVar3).a()).a());
        j.i(uriFromFile, "fromFile(...)");
        String strB = cVar2.b();
        realDownloadToGalleryManager$exportLocalProjectResult$2.L$0 = cVar2;
        realDownloadToGalleryManager$exportLocalProjectResult$2.L$1 = lVar2;
        realDownloadToGalleryManager$exportLocalProjectResult$2.L$2 = list2;
        realDownloadToGalleryManager$exportLocalProjectResult$2.L$3 = cVar3;
        realDownloadToGalleryManager$exportLocalProjectResult$2.I$0 = i4;
        realDownloadToGalleryManager$exportLocalProjectResult$2.I$1 = i3;
        realDownloadToGalleryManager$exportLocalProjectResult$2.label = 2;
        Uri uriE = ((myobfuscated.De0.b) cVar7).e(uriFromFile, strB);
        if (uriE != coroutineSingletonsO) {
            eVar = cVar3;
            i5 = i4;
            list3 = list2;
            i6 = i3;
            obj = uriE;
            lVar4 = lVar2;
            cVar4 = cVar2;
            if (((Uri) obj) == null) {
                bVar3 = new myobfuscated.Ge0.b(new SavingToGalleryException());
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$0 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$1 = lVar4;
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$2 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$3 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$4 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.I$0 = i5;
                realDownloadToGalleryManager$exportLocalProjectResult$2.I$1 = i6;
                realDownloadToGalleryManager$exportLocalProjectResult$2.label = 3;
                if (((k) lVar4).d.d(bVar3, realDownloadToGalleryManager$exportLocalProjectResult$2) != coroutineSingletonsO) {
                    lVar5 = lVar4;
                    lVar5.v(null);
                    return wVar;
                }
            } else {
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$0 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$1 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$2 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$3 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.L$4 = null;
                realDownloadToGalleryManager$exportLocalProjectResult$2.I$0 = i5;
                realDownloadToGalleryManager$exportLocalProjectResult$2.I$1 = i6;
                realDownloadToGalleryManager$exportLocalProjectResult$2.label = 4;
                if (bVar.c(lVar4, (d) eVar, list3, i5, i6, cVar4, realDownloadToGalleryManager$exportLocalProjectResult$2) == coroutineSingletonsO) {
                    return wVar;
                }
            }
        }
        return coroutineSingletonsO;
    }

    public final C2953m b(List list) {
        j.j(list, "projects");
        return AbstractC2948h.f(y.j(new RealDownloadToGalleryManager$downloadProjectsToGallery$1(list, this, null)), new RealDownloadToGalleryManager$downloadProjectsToGallery$2(null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object c(l lVar, d dVar, List list, int i, int i2, myobfuscated.p2345ze0.c cVar, ContinuationImpl continuationImpl) {
        RealDownloadToGalleryManager$handleDownloadSuccessState$1 realDownloadToGalleryManager$handleDownloadSuccessState$1;
        b bVar;
        List list2;
        l lVar2;
        int i3;
        String strD;
        int i4 = i;
        if (continuationImpl instanceof RealDownloadToGalleryManager$handleDownloadSuccessState$1) {
            realDownloadToGalleryManager$handleDownloadSuccessState$1 = (RealDownloadToGalleryManager$handleDownloadSuccessState$1) continuationImpl;
            int i5 = realDownloadToGalleryManager$handleDownloadSuccessState$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realDownloadToGalleryManager$handleDownloadSuccessState$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
                bVar = this;
            } else {
                bVar = this;
                realDownloadToGalleryManager$handleDownloadSuccessState$1 = new RealDownloadToGalleryManager$handleDownloadSuccessState$1(bVar, continuationImpl);
            }
        } else {
            bVar = this;
            realDownloadToGalleryManager$handleDownloadSuccessState$1 = new RealDownloadToGalleryManager$handleDownloadSuccessState$1(bVar, continuationImpl);
        }
        Object obj = realDownloadToGalleryManager$handleDownloadSuccessState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = realDownloadToGalleryManager$handleDownloadSuccessState$1.label;
        w wVar = w.a;
        if (i6 == 0) {
            kotlin.b.b(obj);
            String strA = cVar.a();
            myobfuscated.Ce0.a aVar = (myobfuscated.Ce0.a) dVar.a();
            int i7 = i4 + 1;
            int size = list.size();
            FileType fileTypeB = ((myobfuscated.Ce0.a) dVar.a()).b();
            boolean z = false;
            if (cVar.e() || ((strD = cVar.d()) != null && strD.length() != 0 && fileTypeB == FileType.PNG)) {
                z = true;
            }
            myobfuscated.Ge0.c cVar2 = new myobfuscated.Ge0.c(strA, aVar, i7, size, z, i4 == myobfuscated.Ck0.l.J(list), cVar.c(), cVar.d());
            realDownloadToGalleryManager$handleDownloadSuccessState$1.L$0 = lVar;
            realDownloadToGalleryManager$handleDownloadSuccessState$1.L$1 = null;
            list2 = list;
            realDownloadToGalleryManager$handleDownloadSuccessState$1.L$2 = list2;
            realDownloadToGalleryManager$handleDownloadSuccessState$1.L$3 = null;
            realDownloadToGalleryManager$handleDownloadSuccessState$1.I$0 = i4;
            realDownloadToGalleryManager$handleDownloadSuccessState$1.I$1 = i2;
            realDownloadToGalleryManager$handleDownloadSuccessState$1.label = 1;
            if (((k) lVar).d.d(cVar2, realDownloadToGalleryManager$handleDownloadSuccessState$1) != coroutineSingletonsO) {
                lVar2 = lVar;
                i3 = i2;
            }
        }
        if (i6 != 1) {
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        i3 = realDownloadToGalleryManager$handleDownloadSuccessState$1.I$1;
        i4 = realDownloadToGalleryManager$handleDownloadSuccessState$1.I$0;
        List list3 = (List) realDownloadToGalleryManager$handleDownloadSuccessState$1.L$2;
        lVar2 = (l) realDownloadToGalleryManager$handleDownloadSuccessState$1.L$0;
        kotlin.b.b(obj);
        list2 = list3;
        if (i4 == myobfuscated.Ck0.l.J(list2)) {
            lVar2.v(null);
            return wVar;
        }
        realDownloadToGalleryManager$handleDownloadSuccessState$1.L$0 = null;
        realDownloadToGalleryManager$handleDownloadSuccessState$1.L$1 = null;
        realDownloadToGalleryManager$handleDownloadSuccessState$1.L$2 = null;
        realDownloadToGalleryManager$handleDownloadSuccessState$1.L$3 = null;
        realDownloadToGalleryManager$handleDownloadSuccessState$1.I$0 = i4;
        realDownloadToGalleryManager$handleDownloadSuccessState$1.I$1 = i3;
        realDownloadToGalleryManager$handleDownloadSuccessState$1.label = 2;
        Object objD = com.picsart.coroutine.a.d(new RealDownloadToGalleryManager$downloadProjectWithStateHandling$2(list2, i4 + 1, i3, bVar, lVar2, null), realDownloadToGalleryManager$handleDownloadSuccessState$1);
        if (objD != AbstractC3235h.o()) {
            objD = wVar;
        }
        return objD == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }
}
