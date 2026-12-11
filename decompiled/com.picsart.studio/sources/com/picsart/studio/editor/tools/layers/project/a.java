package com.picsart.studio.editor.tools.layers.project;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.TemplateItemLoaded;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.picsart.studio.editor.history.data.CellImage;
import com.picsart.studio.editor.main.project.b;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.IX.e;
import myobfuscated.O0.m;
import myobfuscated.Rk0.j;
import myobfuscated.p1115iX.v;
import myobfuscated.p1316lM.C4803g;
import myobfuscated.p1316lM.P;
import myobfuscated.p1323lX.l;
import myobfuscated.p1323lX.n;
import myobfuscated.p1686qX.c;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends b {
    public final myobfuscated.BA.a h;
    public final myobfuscated.p1230kA.b i;
    public final c j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, myobfuscated.MA.a aVar, com.picsart.editor.domain.interactor.settings.a aVar2, myobfuscated.MB.a aVar3, e eVar, myobfuscated.p1290l00.a aVar4, myobfuscated.BA.a aVar5, myobfuscated.p1230kA.b bVar, c cVar) {
        super(context, aVar, aVar2, aVar3, aVar5, eVar, aVar4);
        j.j(aVar, "editorHistoryInteractor");
        this.h = aVar5;
        this.i = bVar;
        this.j = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0432  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:95:0x040d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0410  */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x04ac, code lost:
    
        if (r0 == r12) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x026c, code lost:
    
        if (r0 == r12) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x02e6, code lost:
    
        if (r0 == r12) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0342, code lost:
    
        if (r0 == r12) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x03a0, code lost:
    
        if (r0 == r12) goto L127;
     */
    @Override // com.picsart.studio.editor.main.project.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(android.os.Bundle r15, java.lang.String r16, com.picsart.utils.image.ImageFileFormat r17, com.picsart.studio.model.EditHistoryExtras r18, com.picsart.studio.common.EditingData r19, com.picsart.studio.common.selection.Resource r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.project.a.b(android.os.Bundle, java.lang.String, com.picsart.utils.image.ImageFileFormat, com.picsart.studio.model.EditHistoryExtras, com.picsart.studio.common.EditingData, com.picsart.studio.common.selection.Resource, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.graphics.Bitmap, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    public final Object k(Bundle bundle, ContinuationImpl continuationImpl) throws Exception {
        LayersProjectLoader$getTemplateAction$1 layersProjectLoader$getTemplateAction$1;
        com.picsart.editor.domain.entity.history.a aVar;
        ChooserResultModel chooserResultModel;
        com.picsart.editor.domain.entity.history.a aVar2;
        com.picsart.editor.domain.entity.history.a aVar3;
        Map mapA;
        BackgroundData background;
        List collageImages;
        List collageImages2;
        if (continuationImpl instanceof LayersProjectLoader$getTemplateAction$1) {
            layersProjectLoader$getTemplateAction$1 = (LayersProjectLoader$getTemplateAction$1) continuationImpl;
            int i = layersProjectLoader$getTemplateAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersProjectLoader$getTemplateAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersProjectLoader$getTemplateAction$1 = new LayersProjectLoader$getTemplateAction$1(this, continuationImpl);
            }
        } else {
            layersProjectLoader$getTemplateAction$1 = new LayersProjectLoader$getTemplateAction$1(this, continuationImpl);
        }
        LayersProjectLoader$getTemplateAction$1 layersProjectLoader$getTemplateAction$2 = layersProjectLoader$getTemplateAction$1;
        Object obj = layersProjectLoader$getTemplateAction$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layersProjectLoader$getTemplateAction$2.label;
        ?? A = 0;
        A = 0;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Parcelable parcelable = bundle.getParcelable("EXTRA_CHOOSER_RESULT");
            if (parcelable == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            ChooserResultModel chooserResultModel2 = (ChooserResultModel) parcelable;
            myobfuscated.p294Oi.j jVarI = myobfuscated.p238Ld.c.C(((TemplateItemLoaded) chooserResultModel2.a).D).i();
            if (j.e(jVarI.s("version").j().m(), "3")) {
                jVarI.n("actions", new myobfuscated.p294Oi.e());
                C4803g c4803g = P.Companion;
                String string = jVarI.toString();
                j.i(string, "toString(...)");
                P pA = c4803g.a(string);
                v vVar = new v(A, A, new com.picsart.studio.editor.history.data.a());
                vVar.n = myobfuscated.p1122id.b.o(pA.b);
                aVar = vVar;
            } else {
                myobfuscated.p294Oi.j jVarI2 = jVarI.s("actions").h().q(0).i();
                this.j.a(new myobfuscated.p1686qX.a(jVarI2), new myobfuscated.p1454n9.v(20));
                Object objFromJson = this.i.b.fromJson((h) jVarI2, (Class<Object>) com.picsart.editor.domain.entity.history.a.class);
                j.i(objFromJson, "fromJson(...)");
                aVar = (com.picsart.editor.domain.entity.history.a) objFromJson;
            }
            layersProjectLoader$getTemplateAction$2.L$0 = null;
            layersProjectLoader$getTemplateAction$2.L$1 = chooserResultModel2;
            layersProjectLoader$getTemplateAction$2.L$2 = null;
            layersProjectLoader$getTemplateAction$2.L$3 = null;
            layersProjectLoader$getTemplateAction$2.L$4 = aVar;
            layersProjectLoader$getTemplateAction$2.L$5 = aVar;
            layersProjectLoader$getTemplateAction$2.label = 1;
            Object objH = com.picsart.editor.domain.bitmap.interactor.a.h(this.h, 1, 1, 0, null, layersProjectLoader$getTemplateAction$2, 12);
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
            chooserResultModel = chooserResultModel2;
            obj = objH;
            aVar2 = aVar;
            aVar3 = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar2 = (com.picsart.editor.domain.entity.history.a) layersProjectLoader$getTemplateAction$2.L$5;
            aVar3 = (com.picsart.editor.domain.entity.history.a) layersProjectLoader$getTemplateAction$2.L$4;
            chooserResultModel = (ChooserResultModel) layersProjectLoader$getTemplateAction$2.L$1;
            kotlin.b.b(obj);
        }
        aVar2.b = (Bitmap) obj;
        v vVar2 = aVar3 instanceof v ? (v) aVar3 : null;
        if (vVar2 != null) {
            List itemsData = vVar2.getItemsData();
            if (itemsData != null) {
                Iterator it = itemsData.iterator();
                while (it.hasNext()) {
                    ((l) it.next()).r(UUID.randomUUID().toString());
                }
            }
            com.picsart.studio.editor.history.data.a collageData = vVar2.getCollageData();
            if (collageData != null && (collageImages2 = collageData.getCollageImages()) != null) {
                Iterator it2 = collageImages2.iterator();
                while (it2.hasNext()) {
                    ((CellImage) it2.next()).y(UUID.randomUUID().toString());
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            List itemsData2 = vVar2.getItemsData();
            if (itemsData2 != null) {
                List<l> list = itemsData2;
                int iE = kotlin.collections.a.e(w.s0(list, 10));
                if (iE < 16) {
                    iE = 16;
                }
                mapA = new LinkedHashMap(iE);
                for (l lVar : list) {
                    String id = lVar.getId();
                    if (id == null) {
                        id = "";
                    }
                    mapA.put(id, m.c0(lVar, null));
                }
            } else {
                mapA = null;
            }
            if (mapA == null) {
                mapA = kotlin.collections.a.a();
            }
            linkedHashMap.putAll(mapA);
            com.picsart.studio.editor.history.data.a collageData2 = vVar2.getCollageData();
            if (collageData2 != null && (collageImages = collageData2.getCollageImages()) != null) {
                List<CellImage> list2 = collageImages;
                int iE2 = kotlin.collections.a.e(w.s0(list2, 10));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE2 >= 16 ? iE2 : 16);
                for (CellImage cellImage : list2) {
                    String id2 = cellImage.getId();
                    if (id2 == null) {
                        id2 = "";
                    }
                    linkedHashMap2.put(id2, m.Z(cellImage, null));
                }
                A = linkedHashMap2;
            }
            if (A == 0) {
                A = kotlin.collections.a.a();
            }
            linkedHashMap.putAll(A);
            com.picsart.studio.editor.history.data.a collageData3 = vVar2.getCollageData();
            if (collageData3 != null && (background = collageData3.getBackground()) != null) {
            }
            String str = ((TemplateItemLoaded) chooserResultModel.a).u;
            j.j(str, "templateId");
            n nVar = new n(str, 2);
            List itemsData3 = vVar2.getItemsData();
            if (itemsData3 != null) {
                Iterator it3 = itemsData3.iterator();
                while (it3.hasNext()) {
                    ((l) it3.next()).t(nVar);
                }
            }
            com.picsart.studio.editor.history.data.a collageData4 = vVar2.getCollageData();
            if (collageData4 != null) {
                collageData4.t(nVar);
            }
            v vVar3 = new v(aVar3.b, vVar2.getItemsData(), vVar2.getCollageData(), ((TemplateItemLoaded) chooserResultModel.a).C, new myobfuscated.p1323lX.a(linkedHashMap));
            vVar3.n = aVar3.n;
            aVar3 = vVar3;
        }
        aVar3.f1(true);
        return aVar3;
    }
}
