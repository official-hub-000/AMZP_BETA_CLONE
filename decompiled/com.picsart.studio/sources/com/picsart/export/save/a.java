package com.picsart.export.save;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.export.ExportParams$Destination;
import com.picsart.opjectexportanalytics.api.DataType;
import com.picsart.opjectexportanalytics.api.Destination;
import com.picsart.opjectexportanalytics.api.ObjectSize;
import com.picsart.pds.d;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.XC.h;
import myobfuscated.XC.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p294Oi.e;
import myobfuscated.p765dQ.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.MB.a a;
    public final myobfuscated.p613bD.a b;
    public final myobfuscated.NO.a c;
    public final myobfuscated.p628bT.a d;
    public final c e;

    public a(myobfuscated.MB.a aVar, myobfuscated.p613bD.a aVar2, myobfuscated.NO.a aVar3, myobfuscated.p628bT.a aVar4, b bVar, c cVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
        this.e = cVar;
    }

    public final Object a(ExportParams$Destination exportParams$Destination, ContinuationImpl continuationImpl) {
        if (exportParams$Destination == ExportParams$Destination.EDITOR) {
            return AbstractC4256m.W(J.b, new RealSaveAndExportManager$getCloudProjectId$2(this, null), continuationImpl);
        }
        return null;
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealSaveAndExportManager$getSavedImageCachedPath$2(this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x012b  */
    /* JADX WARN: Code duplicated, block: B:39:0x017a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0185  */
    /* JADX WARN: Code duplicated, block: B:45:0x018b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0197  */
    /* JADX WARN: Code duplicated, block: B:52:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object c(ExportParams$Destination exportParams$Destination, j jVar, EditingData editingData, String str, ContinuationImpl continuationImpl) throws Throwable {
        RealSaveAndExportManager$saveBitmapToGalleryAndExport$1 realSaveAndExportManager$saveBitmapToGalleryAndExport$1;
        j jVar2;
        String str2;
        ExportParams$Destination exportParams$Destination2;
        EditingData editingData2;
        myobfuscated.MM.c cVar;
        myobfuscated.XC.a aVar;
        j jVar3;
        myobfuscated.MM.c cVar2;
        myobfuscated.XC.a aVar2;
        EditingData editingData3;
        h hVar;
        String absolutePath;
        h hVar2;
        j jVar4;
        boolean zIsRemix;
        List<String> listFteIds;
        ResourceSourceContainer resourceSourceContainerB;
        ResourceSourceContainer resourceSourceContainerB2;
        ResourceSourceContainer resourceSourceContainerB3;
        if (continuationImpl instanceof RealSaveAndExportManager$saveBitmapToGalleryAndExport$1) {
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1 = (RealSaveAndExportManager$saveBitmapToGalleryAndExport$1) continuationImpl;
            int i = realSaveAndExportManager$saveBitmapToGalleryAndExport$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1 = new RealSaveAndExportManager$saveBitmapToGalleryAndExport$1(this, continuationImpl);
            }
        } else {
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1 = new RealSaveAndExportManager$saveBitmapToGalleryAndExport$1(this, continuationImpl);
        }
        Object obj = realSaveAndExportManager$saveBitmapToGalleryAndExport$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realSaveAndExportManager$saveBitmapToGalleryAndExport$1.label;
        List<String> listPremiumIds = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ((d) this.e).i("SAVE_EXPORT");
            Bitmap bitmapB = jVar.b();
            String strC = jVar.c();
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$0 = exportParams$Destination;
            jVar2 = jVar;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$1 = jVar2;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$2 = editingData;
            str2 = str;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$3 = str2;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.label = 1;
            Object objW = AbstractC4256m.W(J.b, new RealBitmapToGallerySaveManager$saveToGallery$2(this.b, bitmapB, editingData, strC, null), realSaveAndExportManager$saveBitmapToGalleryAndExport$1);
            if (objW != objO) {
                exportParams$Destination2 = exportParams$Destination;
                obj = objW;
                editingData2 = editingData;
            }
            return objO;
        }
        if (i2 == 1) {
            String str3 = (String) realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$3;
            editingData2 = (EditingData) realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$2;
            j jVar5 = (j) realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$1;
            exportParams$Destination2 = (ExportParams$Destination) realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$0;
            kotlin.b.b(obj);
            str2 = str3;
            jVar2 = jVar5;
        } else {
            if (i2 == 2) {
                aVar2 = (myobfuscated.XC.a) realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$5;
                cVar2 = (myobfuscated.MM.c) realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$4;
                editingData2 = (EditingData) realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$2;
                jVar3 = (j) realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$1;
                kotlin.b.b(obj);
                str2 = (String) obj;
                cVar = cVar2;
                aVar = aVar2;
                editingData3 = editingData2;
                hVar = new h(aVar, str2);
                absolutePath = ((myobfuscated.XC.a) ((myobfuscated.MM.b) cVar).a).a().getAbsolutePath();
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$0 = null;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$1 = jVar3;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$2 = editingData3;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$3 = null;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$4 = null;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$5 = hVar;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.label = 3;
                if (AbstractC4256m.W(J.b, new RealSaveAndExportManager$flagImageSaved$2(this, absolutePath, null), realSaveAndExportManager$saveBitmapToGalleryAndExport$1) != objO) {
                    hVar2 = hVar;
                    jVar4 = jVar3;
                }
                return objO;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar2 = (h) realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$5;
            editingData3 = (EditingData) realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$2;
            jVar4 = (j) realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$1;
            kotlin.b.b(obj);
        }
        myobfuscated.NO.b bVar = new myobfuscated.NO.b();
        bVar.j(jVar4.a().c());
        bVar.n(jVar4.a().e());
        bVar.m(jVar4.a().d());
        bVar.o(jVar4.a().f());
        bVar.e(jVar4.a().b());
        bVar.f(hVar2.b().b().getExtension());
        if (editingData3 != null || (resourceSourceContainerB3 = editingData3.B()) == null) {
            zIsRemix = false;
        } else {
            zIsRemix = resourceSourceContainerB3.isRemix();
        }
        bVar.g(zIsRemix);
        if (editingData3 != null || (resourceSourceContainerB2 = editingData3.B()) == null || (listFteIds = resourceSourceContainerB2.fteIds()) == null) {
            jVar4.a().getClass();
            listFteIds = null;
        }
        bVar.k(listFteIds);
        if (editingData3 != null && (resourceSourceContainerB = editingData3.B()) != null) {
            listPremiumIds = resourceSourceContainerB.premiumIds();
        }
        bVar.p(listPremiumIds);
        bVar.d(Destination.LOCAL);
        bVar.c(DataType.DATA);
        bVar.h(ObjectSize.ORIGINAL);
        bVar.a(jVar4.a().a());
        e eVar = new e();
        myobfuscated.p294Oi.j jVar6 = new myobfuscated.p294Oi.j();
        jVar6.q("item_id", hVar2.a());
        eVar.o(jVar6);
        jVar4.a().getClass();
        bVar.l(eVar);
        this.c.a.b(bVar.b());
        return new myobfuscated.MM.b(hVar2);
        cVar = (myobfuscated.MM.c) obj;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return cVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.XC.a aVar3 = (myobfuscated.XC.a) ((myobfuscated.MM.b) cVar).a;
        if (str2 == null) {
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$0 = null;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$1 = jVar2;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$2 = editingData2;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$3 = null;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$4 = cVar;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$5 = aVar3;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.label = 2;
            Object objA = a(exportParams$Destination2, realSaveAndExportManager$saveBitmapToGalleryAndExport$1);
            if (objA != objO) {
                cVar2 = cVar;
                obj = objA;
                jVar3 = jVar2;
                aVar2 = aVar3;
                str2 = (String) obj;
                cVar = cVar2;
                aVar = aVar2;
                editingData3 = editingData2;
                hVar = new h(aVar, str2);
                absolutePath = ((myobfuscated.XC.a) ((myobfuscated.MM.b) cVar).a).a().getAbsolutePath();
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$0 = null;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$1 = jVar3;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$2 = editingData3;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$3 = null;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$4 = null;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$5 = hVar;
                realSaveAndExportManager$saveBitmapToGalleryAndExport$1.label = 3;
                if (AbstractC4256m.W(J.b, new RealSaveAndExportManager$flagImageSaved$2(this, absolutePath, null), realSaveAndExportManager$saveBitmapToGalleryAndExport$1) != objO) {
                    hVar2 = hVar;
                    jVar4 = jVar3;
                    myobfuscated.NO.b bVar2 = new myobfuscated.NO.b();
                    bVar2.j(jVar4.a().c());
                    bVar2.n(jVar4.a().e());
                    bVar2.m(jVar4.a().d());
                    bVar2.o(jVar4.a().f());
                    bVar2.e(jVar4.a().b());
                    bVar2.f(hVar2.b().b().getExtension());
                    if (editingData3 != null) {
                        zIsRemix = false;
                    } else {
                        zIsRemix = false;
                    }
                    bVar2.g(zIsRemix);
                    if (editingData3 != null) {
                        jVar4.a().getClass();
                        listFteIds = null;
                    } else {
                        jVar4.a().getClass();
                        listFteIds = null;
                    }
                    bVar2.k(listFteIds);
                    if (editingData3 != null) {
                        listPremiumIds = resourceSourceContainerB.premiumIds();
                    }
                    bVar2.p(listPremiumIds);
                    bVar2.d(Destination.LOCAL);
                    bVar2.c(DataType.DATA);
                    bVar2.h(ObjectSize.ORIGINAL);
                    bVar2.a(jVar4.a().a());
                    e eVar2 = new e();
                    myobfuscated.p294Oi.j jVar7 = new myobfuscated.p294Oi.j();
                    jVar7.q("item_id", hVar2.a());
                    eVar2.o(jVar7);
                    jVar4.a().getClass();
                    bVar2.l(eVar2);
                    this.c.a.b(bVar2.b());
                    return new myobfuscated.MM.b(hVar2);
                }
            }
        } else {
            aVar = aVar3;
            jVar3 = jVar2;
            editingData3 = editingData2;
            hVar = new h(aVar, str2);
            absolutePath = ((myobfuscated.XC.a) ((myobfuscated.MM.b) cVar).a).a().getAbsolutePath();
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$0 = null;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$1 = jVar3;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$2 = editingData3;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$3 = null;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$4 = null;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.L$5 = hVar;
            realSaveAndExportManager$saveBitmapToGalleryAndExport$1.label = 3;
            if (AbstractC4256m.W(J.b, new RealSaveAndExportManager$flagImageSaved$2(this, absolutePath, null), realSaveAndExportManager$saveBitmapToGalleryAndExport$1) != objO) {
                hVar2 = hVar;
                jVar4 = jVar3;
                myobfuscated.NO.b bVar3 = new myobfuscated.NO.b();
                bVar3.j(jVar4.a().c());
                bVar3.n(jVar4.a().e());
                bVar3.m(jVar4.a().d());
                bVar3.o(jVar4.a().f());
                bVar3.e(jVar4.a().b());
                bVar3.f(hVar2.b().b().getExtension());
                if (editingData3 != null) {
                    zIsRemix = false;
                } else {
                    zIsRemix = false;
                }
                bVar3.g(zIsRemix);
                if (editingData3 != null) {
                    jVar4.a().getClass();
                    listFteIds = null;
                } else {
                    jVar4.a().getClass();
                    listFteIds = null;
                }
                bVar3.k(listFteIds);
                if (editingData3 != null) {
                    listPremiumIds = resourceSourceContainerB.premiumIds();
                }
                bVar3.p(listPremiumIds);
                bVar3.d(Destination.LOCAL);
                bVar3.c(DataType.DATA);
                bVar3.h(ObjectSize.ORIGINAL);
                bVar3.a(jVar4.a().a());
                e eVar3 = new e();
                myobfuscated.p294Oi.j jVar8 = new myobfuscated.p294Oi.j();
                jVar8.q("item_id", hVar2.a());
                eVar3.o(jVar8);
                jVar4.a().getClass();
                bVar3.l(eVar3);
                this.c.a.b(bVar3.b());
                return new myobfuscated.MM.b(hVar2);
            }
        }
        return objO;
    }
}
