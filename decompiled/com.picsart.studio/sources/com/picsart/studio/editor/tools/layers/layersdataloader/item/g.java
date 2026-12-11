package com.picsart.studio.editor.tools.layers.layersdataloader.item;

import android.content.Context;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.addobjects.entity.SubToolSpecifications;
import com.picsart.editor.addobjects.text.entity.TextHighlightConfigData;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.masker.data.BrushData;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.util.UtilsKt;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.picsart.studio.editor.tools.layers.A;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ny.r;
import myobfuscated.Rk0.j;
import myobfuscated.p1115iX.v;
import myobfuscated.p1144j00.M;

/* JADX INFO: loaded from: classes8.dex */
public final class g {
    public final A a;

    public g(A a) {
        this.a = a;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x0448  */
    /* JADX WARN: Code duplicated, block: B:64:0x044f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0461  */
    /* JADX WARN: Code duplicated, block: B:69:0x0469  */
    /* JADX WARN: Code duplicated, block: B:72:0x046f  */
    /* JADX WARN: Code duplicated, block: B:76:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:78:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:79:0x04be  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:81:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:82:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:86:0x04ed A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v31 */
    /* JADX WARN: Type inference failed for: r15v32 */
    /* JADX WARN: Type inference failed for: r15v33 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9, types: [int] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r37v1 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [int] */
    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v3, types: [int] */
    public final Object a(com.picsart.studio.editor.history.data.e eVar, ToolView toolView, com.picsart.studio.editor.history.action.a aVar, M m, ContinuationImpl continuationImpl) throws Throwable {
        TextItemDataLoader$createTextItemFromData$1 textItemDataLoader$createTextItemFromData$1;
        float canvasWidth;
        Context context;
        String str;
        Object next;
        Object objC;
        TextHighlightConfigData textHighlightConfigData;
        float f;
        ?? r7;
        com.picsart.editor.addobjects.core.items.text.a aVar2;
        com.picsart.studio.editor.history.data.e eVar2;
        ?? r15;
        String str2;
        String str3;
        float f2;
        String str4;
        CoroutineSingletons coroutineSingletons;
        String str5;
        TextHighlightConfigData textHighlightConfigData2;
        Context context2;
        float f3;
        com.picsart.studio.editor.history.data.e eVar3;
        com.picsart.studio.editor.history.action.a aVar3;
        String str6;
        String str7;
        com.picsart.studio.editor.history.data.e eVar4;
        int i;
        Object obj;
        com.picsart.editor.addobjects.core.items.text.a aVar4;
        ?? r16;
        String str8;
        com.picsart.studio.editor.history.data.e eVar5;
        com.picsart.studio.editor.history.action.a aVar5;
        String id;
        com.picsart.editor.addobjects.core.items.text.a aVar6;
        A a;
        myobfuscated.XZ.b highlight;
        Resource textureResource;
        com.picsart.editor.base.resource.a aVarF;
        Object objC2;
        CoroutineSingletons coroutineSingletons2;
        com.picsart.studio.editor.history.data.e eVar6;
        Context context3;
        com.picsart.studio.editor.history.action.a aVar7;
        int i2;
        com.picsart.editor.addobjects.core.items.text.a aVar8;
        com.picsart.studio.editor.history.data.e eVar7;
        String str9;
        ?? r17;
        String str10;
        Object objE;
        CoroutineSingletons coroutineSingletons3;
        TextHighlightConfigData textHighlightConfigData3;
        com.picsart.editor.addobjects.core.items.text.a aVar9;
        String str11;
        float f4;
        String str12;
        ?? r1;
        Object obj2;
        String str13;
        float f5;
        com.picsart.studio.editor.history.data.e eVar8;
        Context context4;
        boolean z;
        boolean z2;
        Object objB;
        com.picsart.studio.editor.history.data.e eVar9 = eVar;
        com.picsart.studio.editor.history.action.a aVar10 = aVar;
        if (continuationImpl instanceof TextItemDataLoader$createTextItemFromData$1) {
            textItemDataLoader$createTextItemFromData$1 = (TextItemDataLoader$createTextItemFromData$1) continuationImpl;
            int i3 = textItemDataLoader$createTextItemFromData$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                textItemDataLoader$createTextItemFromData$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                textItemDataLoader$createTextItemFromData$1 = new TextItemDataLoader$createTextItemFromData$1(this, continuationImpl);
            }
        } else {
            textItemDataLoader$createTextItemFromData$1 = new TextItemDataLoader$createTextItemFromData$1(this, continuationImpl);
        }
        Object obj3 = textItemDataLoader$createTextItemFromData$1.result;
        CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = textItemDataLoader$createTextItemFromData$1.label;
        String str14 = "result";
        String str15 = "highlight_texture";
        A a2 = this.a;
        String str16 = "texture";
        if (i4 != 0) {
            if (i4 == 1) {
                int i5 = textItemDataLoader$createTextItemFromData$1.I$1;
                int i6 = textItemDataLoader$createTextItemFromData$1.I$0;
                float f6 = textItemDataLoader$createTextItemFromData$1.F$1;
                float f7 = textItemDataLoader$createTextItemFromData$1.F$0;
                TextHighlightConfigData textHighlightConfigData4 = (TextHighlightConfigData) textItemDataLoader$createTextItemFromData$1.L$7;
                Context context5 = (Context) textItemDataLoader$createTextItemFromData$1.L$6;
                com.picsart.studio.editor.history.data.e eVar10 = (com.picsart.studio.editor.history.data.e) textItemDataLoader$createTextItemFromData$1.L$5;
                com.picsart.editor.addobjects.core.items.text.a aVar11 = (com.picsart.editor.addobjects.core.items.text.a) textItemDataLoader$createTextItemFromData$1.L$4;
                com.picsart.studio.editor.history.action.a aVar12 = (com.picsart.studio.editor.history.action.a) textItemDataLoader$createTextItemFromData$1.L$2;
                eVar2 = (com.picsart.studio.editor.history.data.e) textItemDataLoader$createTextItemFromData$1.L$0;
                kotlin.b.b(obj3);
                str = "result";
                objC = obj3;
                r15 = i5;
                f = f7;
                textHighlightConfigData = textHighlightConfigData4;
                aVar2 = aVar11;
                r7 = i6;
                context = context5;
                eVar9 = eVar10;
                canvasWidth = f6;
                aVar10 = aVar12;
            } else if (i4 == 2) {
                int i7 = textItemDataLoader$createTextItemFromData$1.I$1;
                int i8 = textItemDataLoader$createTextItemFromData$1.I$0;
                float f8 = textItemDataLoader$createTextItemFromData$1.F$1;
                float f9 = textItemDataLoader$createTextItemFromData$1.F$0;
                String str17 = (String) textItemDataLoader$createTextItemFromData$1.L$8;
                TextHighlightConfigData textHighlightConfigData5 = (TextHighlightConfigData) textItemDataLoader$createTextItemFromData$1.L$7;
                Context context6 = (Context) textItemDataLoader$createTextItemFromData$1.L$6;
                com.picsart.studio.editor.history.data.e eVar11 = (com.picsart.studio.editor.history.data.e) textItemDataLoader$createTextItemFromData$1.L$5;
                com.picsart.editor.addobjects.core.items.text.a aVar13 = (com.picsart.editor.addobjects.core.items.text.a) textItemDataLoader$createTextItemFromData$1.L$4;
                com.picsart.studio.editor.history.action.a aVar14 = (com.picsart.studio.editor.history.action.a) textItemDataLoader$createTextItemFromData$1.L$2;
                com.picsart.studio.editor.history.data.e eVar12 = (com.picsart.studio.editor.history.data.e) textItemDataLoader$createTextItemFromData$1.L$0;
                kotlin.b.b(obj3);
                coroutineSingletons = coroutineSingletons4;
                textHighlightConfigData2 = textHighlightConfigData5;
                str6 = "font";
                str5 = "resource";
                str4 = "result";
                r16 = i7;
                f3 = f8;
                f2 = f9;
                str7 = str17;
                str3 = "background";
                str2 = "resultMask";
                obj = obj3;
                context2 = context6;
                eVar4 = eVar11;
                aVar3 = aVar14;
                eVar3 = eVar12;
                i = i8;
                aVar4 = aVar13;
                str8 = (String) obj;
                String str18 = str3;
                String strD = aVar3.D();
                textItemDataLoader$createTextItemFromData$1.L$0 = eVar3;
                eVar5 = eVar3;
                textItemDataLoader$createTextItemFromData$1.L$1 = null;
                String str19 = str2;
                aVar5 = aVar3;
                textItemDataLoader$createTextItemFromData$1.L$2 = aVar5;
                textItemDataLoader$createTextItemFromData$1.L$3 = null;
                textItemDataLoader$createTextItemFromData$1.L$4 = aVar4;
                textItemDataLoader$createTextItemFromData$1.L$5 = eVar4;
                textItemDataLoader$createTextItemFromData$1.L$6 = context2;
                textItemDataLoader$createTextItemFromData$1.L$7 = textHighlightConfigData2;
                textItemDataLoader$createTextItemFromData$1.L$8 = str7;
                textItemDataLoader$createTextItemFromData$1.L$9 = str8;
                textItemDataLoader$createTextItemFromData$1.F$0 = f2;
                textItemDataLoader$createTextItemFromData$1.F$1 = f3;
                textItemDataLoader$createTextItemFromData$1.I$0 = i;
                textItemDataLoader$createTextItemFromData$1.I$1 = r16 == true ? 1 : 0;
                textItemDataLoader$createTextItemFromData$1.label = 3;
                File file = new File(strD);
                id = eVar5.getId();
                if (id == null) {
                    id = myobfuscated.S6.a.k("toString(...)");
                }
                File file2 = new File(file, id);
                j.i(new File(file2, "brushMask").getAbsolutePath(), "getAbsolutePath(...)");
                j.i(new File(file2, str19).getAbsolutePath(), "getAbsolutePath(...)");
                aVar6 = aVar4;
                String str20 = str4;
                j.i(new File(new File(file, str18), str20).getAbsolutePath(), "getAbsolutePath(...)");
                j.i(new File(file2, str5).getAbsolutePath(), "getAbsolutePath(...)");
                j.i(new File(file2, str20).getAbsolutePath(), "getAbsolutePath(...)");
                j.i(new File(file2, str20).getAbsolutePath(), "getAbsolutePath(...)");
                j.i(new File(file2, str20).getAbsolutePath(), "getAbsolutePath(...)");
                j.i(new File(file2, str6).getAbsolutePath(), "getAbsolutePath(...)");
                j.i(new File(file2, str16).getAbsolutePath(), "getAbsolutePath(...)");
                String absolutePath = new File(file2, str15).getAbsolutePath();
                j.i(absolutePath, "getAbsolutePath(...)");
                j.i(file2.getAbsolutePath(), "getAbsolutePath(...)");
                a = a2;
                myobfuscated.p052Bz.b bVar = a.a;
                highlight = eVar5.getHighlight();
                if (highlight != null) {
                    textureResource = highlight.getTextureResource();
                } else {
                    textureResource = null;
                }
                aVarF = defpackage.c.f(bVar, absolutePath, textureResource, null, null, 12);
                if (aVarF != null) {
                    objC2 = com.picsart.editor.base.resource.a.c(aVarF, textItemDataLoader$createTextItemFromData$1);
                } else {
                    objC2 = null;
                }
                coroutineSingletons2 = coroutineSingletons;
                if (objC2 == coroutineSingletons2) {
                    return coroutineSingletons2;
                }
                Context context7 = context2;
                eVar6 = eVar4;
                context3 = context7;
                aVar7 = aVar5;
                i2 = i;
                aVar8 = aVar6;
                eVar7 = eVar5;
                str9 = str8;
                r17 = r16;
                str10 = (String) objC2;
                String strD2 = aVar7.D();
                textItemDataLoader$createTextItemFromData$1.L$0 = null;
                textItemDataLoader$createTextItemFromData$1.L$1 = null;
                textItemDataLoader$createTextItemFromData$1.L$2 = null;
                textItemDataLoader$createTextItemFromData$1.L$3 = null;
                textItemDataLoader$createTextItemFromData$1.L$4 = aVar8;
                textItemDataLoader$createTextItemFromData$1.L$5 = eVar6;
                textItemDataLoader$createTextItemFromData$1.L$6 = context3;
                textItemDataLoader$createTextItemFromData$1.L$7 = textHighlightConfigData2;
                textItemDataLoader$createTextItemFromData$1.L$8 = str7;
                textItemDataLoader$createTextItemFromData$1.L$9 = str9;
                textItemDataLoader$createTextItemFromData$1.L$10 = str10;
                textItemDataLoader$createTextItemFromData$1.F$0 = f2;
                textItemDataLoader$createTextItemFromData$1.F$1 = f3;
                textItemDataLoader$createTextItemFromData$1.I$0 = i2;
                textItemDataLoader$createTextItemFromData$1.I$1 = r17;
                textItemDataLoader$createTextItemFromData$1.label = 4;
                objE = a.e(eVar7, strD2, textItemDataLoader$createTextItemFromData$1);
                coroutineSingletons3 = coroutineSingletons2;
                if (objE == coroutineSingletons3) {
                    return coroutineSingletons3;
                }
                float f10 = f3;
                textHighlightConfigData3 = textHighlightConfigData2;
                aVar9 = aVar8;
                str11 = str7;
                f4 = f10;
                str12 = str10;
                r1 = r17;
                obj2 = objE;
                str13 = str9;
                f5 = f2;
                eVar8 = eVar6;
                context4 = context3;
            } else if (i4 == 3) {
                int i9 = textItemDataLoader$createTextItemFromData$1.I$1;
                i2 = textItemDataLoader$createTextItemFromData$1.I$0;
                float f11 = textItemDataLoader$createTextItemFromData$1.F$1;
                float f12 = textItemDataLoader$createTextItemFromData$1.F$0;
                String str21 = (String) textItemDataLoader$createTextItemFromData$1.L$9;
                String str22 = (String) textItemDataLoader$createTextItemFromData$1.L$8;
                TextHighlightConfigData textHighlightConfigData6 = (TextHighlightConfigData) textItemDataLoader$createTextItemFromData$1.L$7;
                context3 = (Context) textItemDataLoader$createTextItemFromData$1.L$6;
                eVar6 = (com.picsart.studio.editor.history.data.e) textItemDataLoader$createTextItemFromData$1.L$5;
                aVar8 = (com.picsart.editor.addobjects.core.items.text.a) textItemDataLoader$createTextItemFromData$1.L$4;
                com.picsart.studio.editor.history.action.a aVar15 = (com.picsart.studio.editor.history.action.a) textItemDataLoader$createTextItemFromData$1.L$2;
                com.picsart.studio.editor.history.data.e eVar13 = (com.picsart.studio.editor.history.data.e) textItemDataLoader$createTextItemFromData$1.L$0;
                kotlin.b.b(obj3);
                eVar7 = eVar13;
                a = a2;
                str9 = str21;
                aVar7 = aVar15;
                r17 = i9;
                f3 = f11;
                coroutineSingletons2 = coroutineSingletons4;
                textHighlightConfigData2 = textHighlightConfigData6;
                str7 = str22;
                f2 = f12;
                objC2 = obj3;
                str10 = (String) objC2;
                String strD3 = aVar7.D();
                textItemDataLoader$createTextItemFromData$1.L$0 = null;
                textItemDataLoader$createTextItemFromData$1.L$1 = null;
                textItemDataLoader$createTextItemFromData$1.L$2 = null;
                textItemDataLoader$createTextItemFromData$1.L$3 = null;
                textItemDataLoader$createTextItemFromData$1.L$4 = aVar8;
                textItemDataLoader$createTextItemFromData$1.L$5 = eVar6;
                textItemDataLoader$createTextItemFromData$1.L$6 = context3;
                textItemDataLoader$createTextItemFromData$1.L$7 = textHighlightConfigData2;
                textItemDataLoader$createTextItemFromData$1.L$8 = str7;
                textItemDataLoader$createTextItemFromData$1.L$9 = str9;
                textItemDataLoader$createTextItemFromData$1.L$10 = str10;
                textItemDataLoader$createTextItemFromData$1.F$0 = f2;
                textItemDataLoader$createTextItemFromData$1.F$1 = f3;
                textItemDataLoader$createTextItemFromData$1.I$0 = i2;
                textItemDataLoader$createTextItemFromData$1.I$1 = r17;
                textItemDataLoader$createTextItemFromData$1.label = 4;
                objE = a.e(eVar7, strD3, textItemDataLoader$createTextItemFromData$1);
                coroutineSingletons3 = coroutineSingletons2;
                if (objE == coroutineSingletons3) {
                    return coroutineSingletons3;
                }
                float f13 = f3;
                textHighlightConfigData3 = textHighlightConfigData2;
                aVar9 = aVar8;
                str11 = str7;
                f4 = f13;
                str12 = str10;
                r1 = r17;
                obj2 = objE;
                str13 = str9;
                f5 = f2;
                eVar8 = eVar6;
                context4 = context3;
            } else {
                if (i4 != 4) {
                    if (i4 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj3);
                    return obj3;
                }
                int i10 = textItemDataLoader$createTextItemFromData$1.I$1;
                i2 = textItemDataLoader$createTextItemFromData$1.I$0;
                float f14 = textItemDataLoader$createTextItemFromData$1.F$1;
                float f15 = textItemDataLoader$createTextItemFromData$1.F$0;
                String str23 = (String) textItemDataLoader$createTextItemFromData$1.L$10;
                String str24 = (String) textItemDataLoader$createTextItemFromData$1.L$9;
                String str25 = (String) textItemDataLoader$createTextItemFromData$1.L$8;
                textHighlightConfigData3 = (TextHighlightConfigData) textItemDataLoader$createTextItemFromData$1.L$7;
                Context context8 = (Context) textItemDataLoader$createTextItemFromData$1.L$6;
                com.picsart.studio.editor.history.data.e eVar14 = (com.picsart.studio.editor.history.data.e) textItemDataLoader$createTextItemFromData$1.L$5;
                com.picsart.editor.addobjects.core.items.text.a aVar16 = (com.picsart.editor.addobjects.core.items.text.a) textItemDataLoader$createTextItemFromData$1.L$4;
                kotlin.b.b(obj3);
                f4 = f14;
                coroutineSingletons3 = coroutineSingletons4;
                str13 = str24;
                aVar9 = aVar16;
                f5 = f15;
                str11 = str25;
                obj2 = obj3;
                str12 = str23;
                context4 = context8;
                eVar8 = eVar14;
                r1 = i10;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (r1 != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            textItemDataLoader$createTextItemFromData$1.L$0 = null;
            textItemDataLoader$createTextItemFromData$1.L$1 = null;
            textItemDataLoader$createTextItemFromData$1.L$2 = null;
            textItemDataLoader$createTextItemFromData$1.L$3 = null;
            textItemDataLoader$createTextItemFromData$1.L$4 = null;
            textItemDataLoader$createTextItemFromData$1.L$5 = null;
            textItemDataLoader$createTextItemFromData$1.L$6 = null;
            textItemDataLoader$createTextItemFromData$1.L$7 = null;
            textItemDataLoader$createTextItemFromData$1.L$8 = null;
            textItemDataLoader$createTextItemFromData$1.L$9 = null;
            textItemDataLoader$createTextItemFromData$1.L$10 = null;
            textItemDataLoader$createTextItemFromData$1.label = 5;
            objB = aVar9.b(eVar8, f5, f4, context4, textHighlightConfigData3, z, z2, str11, str13, str12, (String) obj2, textItemDataLoader$createTextItemFromData$1);
            if (objB == coroutineSingletons3) {
                return coroutineSingletons3;
            }
            return objB;
        }
        kotlin.b.b(obj3);
        com.picsart.editor.addobjects.core.items.text.a aVar17 = TextItem.p2;
        float canvasHeight = toolView.getCanvasHeight();
        canvasWidth = toolView.getCanvasWidth();
        context = toolView.getContext();
        j.i(context, "getContext(...)");
        Iterator it = m.a.f.iterator();
        while (true) {
            if (!it.hasNext()) {
                str = str14;
                next = null;
                break;
            }
            next = it.next();
            Iterator it2 = it;
            str = str14;
            if (j.e(((r) next).a, Panel.HIGHLIGHT.getTitle())) {
                break;
            }
            it = it2;
            str14 = str;
        }
        r rVar = (r) next;
        TextHighlightConfigData textHighlightConfigData7 = rVar != null ? (TextHighlightConfigData) myobfuscated.p1512ny.a.a.b(rVar) : null;
        SubToolSpecifications subToolSpecifications = m.a.h;
        ?? r3 = subToolSpecifications != null ? subToolSpecifications.a : 0;
        boolean z3 = aVar10 instanceof v;
        String strD4 = aVar10.D();
        textItemDataLoader$createTextItemFromData$1.L$0 = eVar9;
        textItemDataLoader$createTextItemFromData$1.L$1 = null;
        textItemDataLoader$createTextItemFromData$1.L$2 = aVar10;
        textItemDataLoader$createTextItemFromData$1.L$3 = null;
        textItemDataLoader$createTextItemFromData$1.L$4 = aVar17;
        textItemDataLoader$createTextItemFromData$1.L$5 = eVar9;
        textItemDataLoader$createTextItemFromData$1.L$6 = context;
        textItemDataLoader$createTextItemFromData$1.L$7 = textHighlightConfigData7;
        textItemDataLoader$createTextItemFromData$1.F$0 = canvasHeight;
        textItemDataLoader$createTextItemFromData$1.F$1 = canvasWidth;
        textItemDataLoader$createTextItemFromData$1.I$0 = r3;
        textItemDataLoader$createTextItemFromData$1.I$1 = z3 ? 1 : 0;
        textItemDataLoader$createTextItemFromData$1.label = 1;
        objC = a2.c(eVar9, strD4, textItemDataLoader$createTextItemFromData$1);
        if (objC == coroutineSingletons4) {
            return coroutineSingletons4;
        }
        textHighlightConfigData = textHighlightConfigData7;
        f = canvasHeight;
        r7 = r3;
        aVar2 = aVar17;
        eVar2 = eVar9;
        r15 = z3;
        String str26 = (String) objC;
        String strD5 = aVar10.D();
        textItemDataLoader$createTextItemFromData$1.L$0 = eVar2;
        com.picsart.studio.editor.history.data.e eVar15 = eVar2;
        textItemDataLoader$createTextItemFromData$1.L$1 = null;
        textItemDataLoader$createTextItemFromData$1.L$2 = aVar10;
        textItemDataLoader$createTextItemFromData$1.L$3 = null;
        textItemDataLoader$createTextItemFromData$1.L$4 = aVar2;
        textItemDataLoader$createTextItemFromData$1.L$5 = eVar9;
        textItemDataLoader$createTextItemFromData$1.L$6 = context;
        textItemDataLoader$createTextItemFromData$1.L$7 = textHighlightConfigData;
        textItemDataLoader$createTextItemFromData$1.L$8 = str26;
        textItemDataLoader$createTextItemFromData$1.F$0 = f;
        textItemDataLoader$createTextItemFromData$1.F$1 = canvasWidth;
        textItemDataLoader$createTextItemFromData$1.I$0 = r7;
        textItemDataLoader$createTextItemFromData$1.I$1 = r15 == true ? 1 : 0;
        textItemDataLoader$createTextItemFromData$1.label = 2;
        File file3 = new File(strD5);
        String id2 = eVar15.getId();
        com.picsart.studio.editor.history.data.e eVar16 = eVar9;
        if (id2 == null) {
            id2 = myobfuscated.S6.a.k("toString(...)");
        }
        File file4 = new File(file3, id2);
        j.i(new File(file4, "brushMask").getAbsolutePath(), "getAbsolutePath(...)");
        com.picsart.studio.editor.history.action.a aVar18 = aVar10;
        str2 = "resultMask";
        j.i(new File(file4, str2).getAbsolutePath(), "getAbsolutePath(...)");
        com.picsart.editor.addobjects.core.items.text.a aVar19 = aVar2;
        ?? r37 = r7;
        str3 = "background";
        File file5 = new File(file3, str3);
        String str27 = str;
        j.i(new File(file5, str27).getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file4, "resource").getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file4, str27).getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file4, str27).getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file4, str27).getAbsolutePath(), "getAbsolutePath(...)");
        float f16 = canvasWidth;
        j.i(new File(file4, "font").getAbsolutePath(), "getAbsolutePath(...)");
        Context context9 = context;
        String absolutePath2 = new File(file4, str16).getAbsolutePath();
        j.i(absolutePath2, "getAbsolutePath(...)");
        float f17 = f;
        j.i(new File(file4, str15).getAbsolutePath(), "getAbsolutePath(...)");
        j.i(file4.getAbsolutePath(), "getAbsolutePath(...)");
        com.picsart.editor.base.resource.a aVarF2 = defpackage.c.f(a2.a, absolutePath2, eVar15.getTextureResource(), null, null, 12);
        Object objC3 = aVarF2 != null ? com.picsart.editor.base.resource.a.c(aVarF2, textItemDataLoader$createTextItemFromData$1) : null;
        if (objC3 == coroutineSingletons4) {
            return coroutineSingletons4;
        }
        str16 = str16;
        f2 = f17;
        str4 = str27;
        coroutineSingletons = coroutineSingletons4;
        str5 = "resource";
        str15 = str15;
        textHighlightConfigData2 = textHighlightConfigData;
        context2 = context9;
        f3 = f16;
        eVar3 = eVar15;
        aVar3 = aVar18;
        str6 = "font";
        str7 = str26;
        eVar4 = eVar16;
        i = r37 == true ? 1 : 0;
        obj = objC3;
        aVar4 = aVar19;
        r16 = r15;
        str8 = (String) obj;
        String str110 = str3;
        String strD6 = aVar3.D();
        textItemDataLoader$createTextItemFromData$1.L$0 = eVar3;
        eVar5 = eVar3;
        textItemDataLoader$createTextItemFromData$1.L$1 = null;
        String str111 = str2;
        aVar5 = aVar3;
        textItemDataLoader$createTextItemFromData$1.L$2 = aVar5;
        textItemDataLoader$createTextItemFromData$1.L$3 = null;
        textItemDataLoader$createTextItemFromData$1.L$4 = aVar4;
        textItemDataLoader$createTextItemFromData$1.L$5 = eVar4;
        textItemDataLoader$createTextItemFromData$1.L$6 = context2;
        textItemDataLoader$createTextItemFromData$1.L$7 = textHighlightConfigData2;
        textItemDataLoader$createTextItemFromData$1.L$8 = str7;
        textItemDataLoader$createTextItemFromData$1.L$9 = str8;
        textItemDataLoader$createTextItemFromData$1.F$0 = f2;
        textItemDataLoader$createTextItemFromData$1.F$1 = f3;
        textItemDataLoader$createTextItemFromData$1.I$0 = i;
        textItemDataLoader$createTextItemFromData$1.I$1 = r16 == true ? 1 : 0;
        textItemDataLoader$createTextItemFromData$1.label = 3;
        File file6 = new File(strD6);
        id = eVar5.getId();
        if (id == null) {
            id = myobfuscated.S6.a.k("toString(...)");
        }
        File file7 = new File(file6, id);
        j.i(new File(file7, "brushMask").getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file7, str111).getAbsolutePath(), "getAbsolutePath(...)");
        aVar6 = aVar4;
        String str28 = str4;
        j.i(new File(new File(file6, str110), str28).getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file7, str5).getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file7, str28).getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file7, str28).getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file7, str28).getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file7, str6).getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file7, str16).getAbsolutePath(), "getAbsolutePath(...)");
        String absolutePath3 = new File(file7, str15).getAbsolutePath();
        j.i(absolutePath3, "getAbsolutePath(...)");
        j.i(file7.getAbsolutePath(), "getAbsolutePath(...)");
        a = a2;
        myobfuscated.p052Bz.b bVar2 = a.a;
        highlight = eVar5.getHighlight();
        if (highlight != null) {
            textureResource = highlight.getTextureResource();
        } else {
            textureResource = null;
        }
        aVarF = defpackage.c.f(bVar2, absolutePath3, textureResource, null, null, 12);
        if (aVarF != null) {
            objC2 = com.picsart.editor.base.resource.a.c(aVarF, textItemDataLoader$createTextItemFromData$1);
        } else {
            objC2 = null;
        }
        coroutineSingletons2 = coroutineSingletons;
        if (objC2 == coroutineSingletons2) {
            return coroutineSingletons2;
        }
        Context context10 = context2;
        eVar6 = eVar4;
        context3 = context10;
        aVar7 = aVar5;
        i2 = i;
        aVar8 = aVar6;
        eVar7 = eVar5;
        str9 = str8;
        r17 = r16;
        str10 = (String) objC2;
        String strD7 = aVar7.D();
        textItemDataLoader$createTextItemFromData$1.L$0 = null;
        textItemDataLoader$createTextItemFromData$1.L$1 = null;
        textItemDataLoader$createTextItemFromData$1.L$2 = null;
        textItemDataLoader$createTextItemFromData$1.L$3 = null;
        textItemDataLoader$createTextItemFromData$1.L$4 = aVar8;
        textItemDataLoader$createTextItemFromData$1.L$5 = eVar6;
        textItemDataLoader$createTextItemFromData$1.L$6 = context3;
        textItemDataLoader$createTextItemFromData$1.L$7 = textHighlightConfigData2;
        textItemDataLoader$createTextItemFromData$1.L$8 = str7;
        textItemDataLoader$createTextItemFromData$1.L$9 = str9;
        textItemDataLoader$createTextItemFromData$1.L$10 = str10;
        textItemDataLoader$createTextItemFromData$1.F$0 = f2;
        textItemDataLoader$createTextItemFromData$1.F$1 = f3;
        textItemDataLoader$createTextItemFromData$1.I$0 = i2;
        textItemDataLoader$createTextItemFromData$1.I$1 = r17;
        textItemDataLoader$createTextItemFromData$1.label = 4;
        objE = a.e(eVar7, strD7, textItemDataLoader$createTextItemFromData$1);
        coroutineSingletons3 = coroutineSingletons2;
        if (objE == coroutineSingletons3) {
            return coroutineSingletons3;
        }
        float f18 = f3;
        textHighlightConfigData3 = textHighlightConfigData2;
        aVar9 = aVar8;
        str11 = str7;
        f4 = f18;
        str12 = str10;
        r1 = r17;
        obj2 = objE;
        str13 = str9;
        f5 = f2;
        eVar8 = eVar6;
        context4 = context3;
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (r1 != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        textItemDataLoader$createTextItemFromData$1.L$0 = null;
        textItemDataLoader$createTextItemFromData$1.L$1 = null;
        textItemDataLoader$createTextItemFromData$1.L$2 = null;
        textItemDataLoader$createTextItemFromData$1.L$3 = null;
        textItemDataLoader$createTextItemFromData$1.L$4 = null;
        textItemDataLoader$createTextItemFromData$1.L$5 = null;
        textItemDataLoader$createTextItemFromData$1.L$6 = null;
        textItemDataLoader$createTextItemFromData$1.L$7 = null;
        textItemDataLoader$createTextItemFromData$1.L$8 = null;
        textItemDataLoader$createTextItemFromData$1.L$9 = null;
        textItemDataLoader$createTextItemFromData$1.L$10 = null;
        textItemDataLoader$createTextItemFromData$1.label = 5;
        objB = aVar9.b(eVar8, f5, f4, context4, textHighlightConfigData3, z, z2, str11, str13, str12, (String) obj2, textItemDataLoader$createTextItemFromData$1);
        if (objB == coroutineSingletons3) {
            return coroutineSingletons3;
        }
        return objB;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0128  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object b(com.picsart.studio.editor.history.data.e eVar, ToolView toolView, com.picsart.studio.editor.history.action.a aVar, M m, myobfuscated.p2155x00.b bVar, ContinuationImpl continuationImpl) {
        TextItemDataLoader$load$1 textItemDataLoader$load$1;
        g gVar;
        myobfuscated.p2155x00.b bVar2;
        ToolView toolView2;
        com.picsart.studio.editor.history.action.a aVar2;
        Object obj;
        com.picsart.studio.editor.history.data.e eVar2;
        ToolView toolView3;
        com.picsart.studio.editor.history.data.e eVar3;
        TextItem textItem;
        PointF scale;
        float fSqrt;
        if (continuationImpl instanceof TextItemDataLoader$load$1) {
            textItemDataLoader$load$1 = (TextItemDataLoader$load$1) continuationImpl;
            int i = textItemDataLoader$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                textItemDataLoader$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
                gVar = this;
            } else {
                gVar = this;
                textItemDataLoader$load$1 = new TextItemDataLoader$load$1(gVar, continuationImpl);
            }
        } else {
            gVar = this;
            textItemDataLoader$load$1 = new TextItemDataLoader$load$1(gVar, continuationImpl);
        }
        TextItemDataLoader$load$1 textItemDataLoader$load$2 = textItemDataLoader$load$1;
        Object obj2 = textItemDataLoader$load$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = textItemDataLoader$load$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            PointF scale2 = eVar.getScale();
            float canvasWidth = toolView.getCanvasWidth();
            float canvasHeight = toolView.getCanvasHeight();
            List list = UtilsKt.a;
            double d = 2;
            float fSqrt2 = (float) Math.sqrt(((float) Math.pow(canvasWidth, d)) + ((float) Math.pow(canvasHeight, d)));
            if (scale2 != null) {
                scale2.x *= fSqrt2;
                scale2.y *= fSqrt2;
            }
            textItemDataLoader$load$2.L$0 = eVar;
            textItemDataLoader$load$2.L$1 = toolView;
            textItemDataLoader$load$2.L$2 = aVar;
            textItemDataLoader$load$2.L$3 = null;
            bVar2 = bVar;
            textItemDataLoader$load$2.L$4 = bVar2;
            textItemDataLoader$load$2.label = 1;
            Object objA = gVar.a(eVar, toolView, aVar, m, textItemDataLoader$load$2);
            if (objA != coroutineSingletons) {
                toolView2 = toolView;
                aVar2 = aVar;
                obj = objA;
                eVar2 = eVar;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            myobfuscated.p2155x00.b bVar3 = (myobfuscated.p2155x00.b) textItemDataLoader$load$2.L$4;
            aVar2 = (com.picsart.studio.editor.history.action.a) textItemDataLoader$load$2.L$2;
            toolView2 = (ToolView) textItemDataLoader$load$2.L$1;
            eVar2 = (com.picsart.studio.editor.history.data.e) textItemDataLoader$load$2.L$0;
            kotlin.b.b(obj2);
            obj = obj2;
            bVar2 = bVar3;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            textItem = (TextItem) textItemDataLoader$load$2.L$5;
            toolView3 = (ToolView) textItemDataLoader$load$2.L$1;
            eVar3 = (com.picsart.studio.editor.history.data.e) textItemDataLoader$load$2.L$0;
            kotlin.b.b(obj2);
        }
        scale = eVar3.getScale();
        float canvasWidth2 = toolView3.getCanvasWidth();
        float canvasHeight2 = toolView3.getCanvasHeight();
        List list2 = UtilsKt.a;
        double d2 = 2;
        fSqrt = (float) Math.sqrt(((float) Math.pow(canvasWidth2, d2)) + ((float) Math.pow(canvasHeight2, d2)));
        if (scale != null) {
            scale.x /= fSqrt;
            scale.y /= fSqrt;
        }
        return textItem;
        TextItem textItem2 = (TextItem) obj;
        BrushData brushData = eVar2.getBrushData();
        BrushData brushData2 = eVar2.getBrushData();
        myobfuscated.p2155x00.a aVar3 = new myobfuscated.p2155x00.a(brushData, textItem2, (brushData2 == null || !myobfuscated.p131Fs.b.L(brushData2)) ? null : toolView2.getUncroppedPreviewImageWithoutSelectedItem(), aVar2.D(), eVar2.getId(), null);
        textItemDataLoader$load$2.L$0 = eVar2;
        textItemDataLoader$load$2.L$1 = toolView2;
        textItemDataLoader$load$2.L$2 = null;
        textItemDataLoader$load$2.L$3 = null;
        textItemDataLoader$load$2.L$4 = null;
        textItemDataLoader$load$2.L$5 = textItem2;
        textItemDataLoader$load$2.label = 2;
        if (bVar2.a(aVar3, textItemDataLoader$load$2) != coroutineSingletons) {
            toolView3 = toolView2;
            eVar3 = eVar2;
            textItem = textItem2;
            scale = eVar3.getScale();
            float canvasWidth3 = toolView3.getCanvasWidth();
            float canvasHeight3 = toolView3.getCanvasHeight();
            List list3 = UtilsKt.a;
            double d3 = 2;
            fSqrt = (float) Math.sqrt(((float) Math.pow(canvasWidth3, d3)) + ((float) Math.pow(canvasHeight3, d3)));
            if (scale != null) {
                scale.x /= fSqrt;
                scale.y /= fSqrt;
            }
            return textItem;
        }
        return coroutineSingletons;
    }
}
