package com.picsart.draw.remoteSettings;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.io.File;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.YV.d;
import myobfuscated.p232Kx.b;
import myobfuscated.p232Kx.c;
import myobfuscated.p232Kx.e;
import myobfuscated.p232Kx.f;
import myobfuscated.p232Kx.g;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements b {
    public static final String b = myobfuscated.A7.b.p("layering", File.separator, "drawing_layer_panel_config.json");
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar, myobfuscated.p232Kx.a aVar) {
        this.a = bVar;
    }

    public final Object a(String str, boolean z, myobfuscated.Gk0.b bVar) {
        return ((com.picsart.settings.impl.a) this.a).m(str, Boolean.TYPE, Boolean.valueOf(z), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(ContinuationImpl continuationImpl) {
        DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1 drawingRemoteSettingsRepoImpl$getLayerPanelConfig$1;
        if (continuationImpl instanceof DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1) {
            drawingRemoteSettingsRepoImpl$getLayerPanelConfig$1 = (DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1) continuationImpl;
            int i = drawingRemoteSettingsRepoImpl$getLayerPanelConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawingRemoteSettingsRepoImpl$getLayerPanelConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawingRemoteSettingsRepoImpl$getLayerPanelConfig$1 = new DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1(this, continuationImpl);
            }
        } else {
            drawingRemoteSettingsRepoImpl$getLayerPanelConfig$1 = new DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1(this, continuationImpl);
        }
        DrawingRemoteSettingsRepoImpl$getLayerPanelConfig$1 drawingRemoteSettingsRepoImpl$getLayerPanelConfig$2 = drawingRemoteSettingsRepoImpl$getLayerPanelConfig$1;
        Object objL = drawingRemoteSettingsRepoImpl$getLayerPanelConfig$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawingRemoteSettingsRepoImpl$getLayerPanelConfig$2.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            g gVar = new g(0);
            drawingRemoteSettingsRepoImpl$getLayerPanelConfig$2.label = 1;
            objL = ((com.picsart.settings.impl.a) this.a).l("drawing_layering_panel_config", g.class, gVar, b, drawingRemoteSettingsRepoImpl$getLayerPanelConfig$2);
            if (objL == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objL);
        }
        g gVar2 = (g) objL;
        j.j(gVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        return new f(gVar2.getLayerPopupOrdering(), gVar2.getDefaultOpenState(), gVar2.getHideButtonVisibility(), gVar2.getSettingsButtonVisibility());
    }

    /* JADX WARN: Code duplicated, block: B:32:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:36:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:40:0x020a  */
    /* JADX WARN: Code duplicated, block: B:44:0x022b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0250  */
    /* JADX WARN: Code duplicated, block: B:52:0x0278  */
    /* JADX WARN: Code duplicated, block: B:56:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:60:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:64:0x0305  */
    /* JADX WARN: Code duplicated, block: B:68:0x0333  */
    /* JADX WARN: Code duplicated, block: B:72:0x037a  */
    /* JADX WARN: Code duplicated, block: B:76:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0406  */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    public final Object c(ContinuationImpl continuationImpl) {
        DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1 drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1;
        boolean zBooleanValue;
        Object objA;
        boolean z;
        Object obj;
        boolean zBooleanValue2;
        Object objA2;
        boolean z2;
        Object obj2;
        boolean z3;
        boolean zBooleanValue3;
        Object objA3;
        boolean z4;
        Object obj3;
        boolean z5;
        boolean z6;
        boolean zBooleanValue4;
        Object objA4;
        boolean z7;
        Object obj4;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean zBooleanValue5;
        Object objA5;
        boolean z11;
        Object obj5;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean zBooleanValue6;
        Object objA6;
        boolean z16;
        Object obj6;
        boolean z17;
        boolean z18;
        boolean z19;
        boolean z20;
        boolean z21;
        boolean zBooleanValue7;
        Object objA7;
        boolean z22;
        Object obj7;
        boolean z23;
        boolean z24;
        boolean z25;
        boolean z26;
        boolean z27;
        boolean z28;
        boolean zBooleanValue8;
        Object objA8;
        boolean z29;
        Object obj8;
        boolean z30;
        boolean z31;
        boolean z32;
        boolean z33;
        boolean z34;
        boolean z35;
        boolean z36;
        boolean zBooleanValue9;
        Object objA9;
        boolean z37;
        Object obj9;
        boolean z38;
        boolean zBooleanValue10;
        Object objA10;
        boolean z39;
        Object obj10;
        boolean z40;
        boolean zBooleanValue11;
        boolean z41;
        Object objN;
        boolean z42;
        boolean z43;
        List list;
        boolean z44;
        boolean z45;
        Object objM;
        List list2;
        boolean z46;
        boolean z47;
        boolean z48;
        boolean z49;
        boolean z50;
        boolean z51;
        boolean z52;
        boolean z53;
        boolean z54;
        boolean z55;
        boolean z56;
        boolean zBooleanValue12;
        List list3;
        boolean z57;
        boolean z58;
        boolean z59;
        boolean z60;
        boolean z61;
        boolean z62;
        boolean z63;
        boolean z64;
        boolean z65;
        boolean z66;
        boolean z67;
        List list4;
        if (continuationImpl instanceof DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1) {
            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1 = (DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1) continuationImpl;
            int i = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1 = new DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1(this, continuationImpl);
            }
        } else {
            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1 = new DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1(this, continuationImpl);
        }
        Object objA11 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.result;
        Object obj11 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label;
        myobfuscated.KS.b bVar = this.a;
        switch (i2) {
            case 0:
                kotlin.b.b(objA11);
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 1;
                objA11 = a("drawing_subscription_flow", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA11 != obj11) {
                    zBooleanValue = ((Boolean) objA11).booleanValue();
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = zBooleanValue;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 2;
                    objA = a("enable_fill_tool_and", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objA != obj11) {
                        z = zBooleanValue;
                        obj = objA;
                        zBooleanValue2 = ((Boolean) obj).booleanValue();
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = zBooleanValue2;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 3;
                        objA2 = a("fill_premium_status", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objA2 != obj11) {
                            boolean z68 = z;
                            z2 = zBooleanValue2;
                            obj2 = objA2;
                            z3 = z68;
                            zBooleanValue3 = ((Boolean) obj2).booleanValue();
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z3;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z2;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = zBooleanValue3;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 4;
                            objA3 = a("enable_fill_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                            if (objA3 != obj11) {
                                boolean z69 = z2;
                                z4 = zBooleanValue3;
                                obj3 = objA3;
                                z5 = z3;
                                z6 = z69;
                                zBooleanValue4 = ((Boolean) obj3).booleanValue();
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z5;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z6;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z4;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = zBooleanValue4;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 5;
                                objA4 = a("fill_tool_improvements", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                if (objA4 != obj11) {
                                    boolean z70 = z4;
                                    z7 = zBooleanValue4;
                                    obj4 = objA4;
                                    z8 = z5;
                                    z9 = z6;
                                    z10 = z70;
                                    zBooleanValue5 = ((Boolean) obj4).booleanValue();
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z8;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z9;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z10;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z7;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = zBooleanValue5;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 6;
                                    objA5 = a("enable_smudge_tool", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                    if (objA5 != obj11) {
                                        boolean z71 = z7;
                                        z11 = zBooleanValue5;
                                        obj5 = objA5;
                                        z12 = z8;
                                        z13 = z9;
                                        z14 = z10;
                                        z15 = z71;
                                        zBooleanValue6 = ((Boolean) obj5).booleanValue();
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z12;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z13;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z14;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z15;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z11;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = zBooleanValue6;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 7;
                                        objA6 = a("smudge_premium_status", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                        if (objA6 != obj11) {
                                            boolean z72 = z11;
                                            z16 = zBooleanValue6;
                                            obj6 = objA6;
                                            z17 = z12;
                                            z18 = z13;
                                            z19 = z14;
                                            z20 = z15;
                                            z21 = z72;
                                            zBooleanValue7 = ((Boolean) obj6).booleanValue();
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z17;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z18;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z19;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z20;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z21;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z16;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = zBooleanValue7;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 8;
                                            objA7 = a("enable_smudge_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                            if (objA7 != obj11) {
                                                boolean z73 = z16;
                                                z22 = zBooleanValue7;
                                                obj7 = objA7;
                                                z23 = z17;
                                                z24 = z18;
                                                z25 = z19;
                                                z26 = z20;
                                                z27 = z21;
                                                z28 = z73;
                                                zBooleanValue8 = ((Boolean) obj7).booleanValue();
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z23;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z24;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z25;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z26;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z27;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z28;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z22;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = zBooleanValue8;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 9;
                                                objA8 = a("enable_draw_premium_brushes_and", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                if (objA8 != obj11) {
                                                    boolean z74 = z22;
                                                    z29 = zBooleanValue8;
                                                    obj8 = objA8;
                                                    z30 = z23;
                                                    z31 = z24;
                                                    z32 = z25;
                                                    z33 = z26;
                                                    z34 = z27;
                                                    z35 = z28;
                                                    z36 = z74;
                                                    zBooleanValue9 = ((Boolean) obj8).booleanValue();
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z29;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = zBooleanValue9;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 10;
                                                    objA9 = a("enable_draw_android_layer_redesign", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                    if (objA9 != obj11) {
                                                        boolean z75 = z29;
                                                        z37 = zBooleanValue9;
                                                        obj9 = objA9;
                                                        z38 = z75;
                                                        zBooleanValue10 = ((Boolean) obj9).booleanValue();
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z37;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = zBooleanValue10;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 11;
                                                        objA10 = a("fill_color_tooltip", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                        if (objA10 != obj11) {
                                                            boolean z76 = z37;
                                                            z39 = zBooleanValue10;
                                                            obj10 = objA10;
                                                            z40 = z76;
                                                            zBooleanValue11 = ((Boolean) obj10).booleanValue();
                                                            Type type = new c().getType();
                                                            j.i(type, "getType(...)");
                                                            List list5 = d.b;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                                                            z41 = z39;
                                                            objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type, list5, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                            if (objN != obj11) {
                                                                z42 = zBooleanValue11;
                                                                z43 = z41;
                                                                list = (List) objN;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                                                                z44 = z42;
                                                                z45 = z43;
                                                                objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                                if (objM != obj11) {
                                                                    list2 = list;
                                                                    z46 = z30;
                                                                    z47 = z44;
                                                                    z48 = z31;
                                                                    z49 = z32;
                                                                    z50 = z33;
                                                                    z51 = z34;
                                                                    z52 = z35;
                                                                    z53 = z36;
                                                                    z54 = z38;
                                                                    z55 = z40;
                                                                    z56 = z45;
                                                                    zBooleanValue12 = ((Boolean) objM).booleanValue();
                                                                    Integer num = new Integer(400);
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                                                                    list3 = list2;
                                                                    objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                                    if (objA11 == obj11) {
                                                                        return obj11;
                                                                    }
                                                                    boolean z77 = z50;
                                                                    z57 = z56;
                                                                    z58 = z77;
                                                                    boolean z78 = z51;
                                                                    z59 = z55;
                                                                    z60 = z78;
                                                                    boolean z79 = z52;
                                                                    z61 = z54;
                                                                    z62 = z79;
                                                                    z63 = z49;
                                                                    z64 = z46;
                                                                    z65 = zBooleanValue12;
                                                                    z66 = z47;
                                                                    z67 = z48;
                                                                    list4 = list3;
                                                                    return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return obj11;
            case 1:
                kotlin.b.b(objA11);
                zBooleanValue = ((Boolean) objA11).booleanValue();
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = zBooleanValue;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 2;
                objA = a("enable_fill_tool_and", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA != obj11) {
                    z = zBooleanValue;
                    obj = objA;
                    zBooleanValue2 = ((Boolean) obj).booleanValue();
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = zBooleanValue2;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 3;
                    objA2 = a("fill_premium_status", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objA2 != obj11) {
                        boolean z610 = z;
                        z2 = zBooleanValue2;
                        obj2 = objA2;
                        z3 = z610;
                        zBooleanValue3 = ((Boolean) obj2).booleanValue();
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z3;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z2;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = zBooleanValue3;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 4;
                        objA3 = a("enable_fill_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objA3 != obj11) {
                            boolean z611 = z2;
                            z4 = zBooleanValue3;
                            obj3 = objA3;
                            z5 = z3;
                            z6 = z611;
                            zBooleanValue4 = ((Boolean) obj3).booleanValue();
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z5;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z6;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z4;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = zBooleanValue4;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 5;
                            objA4 = a("fill_tool_improvements", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                            if (objA4 != obj11) {
                                boolean z710 = z4;
                                z7 = zBooleanValue4;
                                obj4 = objA4;
                                z8 = z5;
                                z9 = z6;
                                z10 = z710;
                                zBooleanValue5 = ((Boolean) obj4).booleanValue();
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z8;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z9;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z10;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z7;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = zBooleanValue5;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 6;
                                objA5 = a("enable_smudge_tool", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                if (objA5 != obj11) {
                                    boolean z711 = z7;
                                    z11 = zBooleanValue5;
                                    obj5 = objA5;
                                    z12 = z8;
                                    z13 = z9;
                                    z14 = z10;
                                    z15 = z711;
                                    zBooleanValue6 = ((Boolean) obj5).booleanValue();
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z12;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z13;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z14;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z15;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z11;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = zBooleanValue6;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 7;
                                    objA6 = a("smudge_premium_status", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                    if (objA6 != obj11) {
                                        boolean z712 = z11;
                                        z16 = zBooleanValue6;
                                        obj6 = objA6;
                                        z17 = z12;
                                        z18 = z13;
                                        z19 = z14;
                                        z20 = z15;
                                        z21 = z712;
                                        zBooleanValue7 = ((Boolean) obj6).booleanValue();
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z17;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z18;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z19;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z20;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z21;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z16;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = zBooleanValue7;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 8;
                                        objA7 = a("enable_smudge_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                        if (objA7 != obj11) {
                                            boolean z713 = z16;
                                            z22 = zBooleanValue7;
                                            obj7 = objA7;
                                            z23 = z17;
                                            z24 = z18;
                                            z25 = z19;
                                            z26 = z20;
                                            z27 = z21;
                                            z28 = z713;
                                            zBooleanValue8 = ((Boolean) obj7).booleanValue();
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z23;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z24;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z25;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z26;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z27;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z28;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z22;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = zBooleanValue8;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 9;
                                            objA8 = a("enable_draw_premium_brushes_and", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                            if (objA8 != obj11) {
                                                boolean z714 = z22;
                                                z29 = zBooleanValue8;
                                                obj8 = objA8;
                                                z30 = z23;
                                                z31 = z24;
                                                z32 = z25;
                                                z33 = z26;
                                                z34 = z27;
                                                z35 = z28;
                                                z36 = z714;
                                                zBooleanValue9 = ((Boolean) obj8).booleanValue();
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z29;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = zBooleanValue9;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 10;
                                                objA9 = a("enable_draw_android_layer_redesign", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                if (objA9 != obj11) {
                                                    boolean z715 = z29;
                                                    z37 = zBooleanValue9;
                                                    obj9 = objA9;
                                                    z38 = z715;
                                                    zBooleanValue10 = ((Boolean) obj9).booleanValue();
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z37;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = zBooleanValue10;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 11;
                                                    objA10 = a("fill_color_tooltip", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                    if (objA10 != obj11) {
                                                        boolean z716 = z37;
                                                        z39 = zBooleanValue10;
                                                        obj10 = objA10;
                                                        z40 = z716;
                                                        zBooleanValue11 = ((Boolean) obj10).booleanValue();
                                                        Type type2 = new c().getType();
                                                        j.i(type2, "getType(...)");
                                                        List list6 = d.b;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                                                        z41 = z39;
                                                        objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type2, list6, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                        if (objN != obj11) {
                                                            z42 = zBooleanValue11;
                                                            z43 = z41;
                                                            list = (List) objN;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                                                            z44 = z42;
                                                            z45 = z43;
                                                            objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                            if (objM != obj11) {
                                                                list2 = list;
                                                                z46 = z30;
                                                                z47 = z44;
                                                                z48 = z31;
                                                                z49 = z32;
                                                                z50 = z33;
                                                                z51 = z34;
                                                                z52 = z35;
                                                                z53 = z36;
                                                                z54 = z38;
                                                                z55 = z40;
                                                                z56 = z45;
                                                                zBooleanValue12 = ((Boolean) objM).booleanValue();
                                                                Integer num2 = new Integer(400);
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                                                                list3 = list2;
                                                                objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num2, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                                if (objA11 == obj11) {
                                                                    return obj11;
                                                                }
                                                                boolean z717 = z50;
                                                                z57 = z56;
                                                                z58 = z717;
                                                                boolean z718 = z51;
                                                                z59 = z55;
                                                                z60 = z718;
                                                                boolean z719 = z52;
                                                                z61 = z54;
                                                                z62 = z719;
                                                                z63 = z49;
                                                                z64 = z46;
                                                                z65 = zBooleanValue12;
                                                                z66 = z47;
                                                                z67 = z48;
                                                                list4 = list3;
                                                                return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return obj11;
            case 2:
                boolean z80 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                kotlin.b.b(objA11);
                z = z80;
                obj = objA11;
                zBooleanValue2 = ((Boolean) obj).booleanValue();
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = zBooleanValue2;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 3;
                objA2 = a("fill_premium_status", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA2 != obj11) {
                    boolean z612 = z;
                    z2 = zBooleanValue2;
                    obj2 = objA2;
                    z3 = z612;
                    zBooleanValue3 = ((Boolean) obj2).booleanValue();
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z3;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z2;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = zBooleanValue3;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 4;
                    objA3 = a("enable_fill_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objA3 != obj11) {
                        boolean z613 = z2;
                        z4 = zBooleanValue3;
                        obj3 = objA3;
                        z5 = z3;
                        z6 = z613;
                        zBooleanValue4 = ((Boolean) obj3).booleanValue();
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z5;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z6;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z4;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = zBooleanValue4;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 5;
                        objA4 = a("fill_tool_improvements", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objA4 != obj11) {
                            boolean z7110 = z4;
                            z7 = zBooleanValue4;
                            obj4 = objA4;
                            z8 = z5;
                            z9 = z6;
                            z10 = z7110;
                            zBooleanValue5 = ((Boolean) obj4).booleanValue();
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z8;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z9;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z10;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z7;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = zBooleanValue5;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 6;
                            objA5 = a("enable_smudge_tool", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                            if (objA5 != obj11) {
                                boolean z7111 = z7;
                                z11 = zBooleanValue5;
                                obj5 = objA5;
                                z12 = z8;
                                z13 = z9;
                                z14 = z10;
                                z15 = z7111;
                                zBooleanValue6 = ((Boolean) obj5).booleanValue();
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z12;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z13;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z14;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z15;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z11;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = zBooleanValue6;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 7;
                                objA6 = a("smudge_premium_status", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                if (objA6 != obj11) {
                                    boolean z7112 = z11;
                                    z16 = zBooleanValue6;
                                    obj6 = objA6;
                                    z17 = z12;
                                    z18 = z13;
                                    z19 = z14;
                                    z20 = z15;
                                    z21 = z7112;
                                    zBooleanValue7 = ((Boolean) obj6).booleanValue();
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z17;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z18;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z19;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z20;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z21;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z16;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = zBooleanValue7;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 8;
                                    objA7 = a("enable_smudge_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                    if (objA7 != obj11) {
                                        boolean z7113 = z16;
                                        z22 = zBooleanValue7;
                                        obj7 = objA7;
                                        z23 = z17;
                                        z24 = z18;
                                        z25 = z19;
                                        z26 = z20;
                                        z27 = z21;
                                        z28 = z7113;
                                        zBooleanValue8 = ((Boolean) obj7).booleanValue();
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z23;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z24;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z25;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z26;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z27;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z28;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z22;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = zBooleanValue8;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 9;
                                        objA8 = a("enable_draw_premium_brushes_and", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                        if (objA8 != obj11) {
                                            boolean z7114 = z22;
                                            z29 = zBooleanValue8;
                                            obj8 = objA8;
                                            z30 = z23;
                                            z31 = z24;
                                            z32 = z25;
                                            z33 = z26;
                                            z34 = z27;
                                            z35 = z28;
                                            z36 = z7114;
                                            zBooleanValue9 = ((Boolean) obj8).booleanValue();
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z29;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = zBooleanValue9;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 10;
                                            objA9 = a("enable_draw_android_layer_redesign", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                            if (objA9 != obj11) {
                                                boolean z7115 = z29;
                                                z37 = zBooleanValue9;
                                                obj9 = objA9;
                                                z38 = z7115;
                                                zBooleanValue10 = ((Boolean) obj9).booleanValue();
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z37;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = zBooleanValue10;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 11;
                                                objA10 = a("fill_color_tooltip", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                if (objA10 != obj11) {
                                                    boolean z7116 = z37;
                                                    z39 = zBooleanValue10;
                                                    obj10 = objA10;
                                                    z40 = z7116;
                                                    zBooleanValue11 = ((Boolean) obj10).booleanValue();
                                                    Type type3 = new c().getType();
                                                    j.i(type3, "getType(...)");
                                                    List list7 = d.b;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                                                    z41 = z39;
                                                    objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type3, list7, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                    if (objN != obj11) {
                                                        z42 = zBooleanValue11;
                                                        z43 = z41;
                                                        list = (List) objN;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                                                        z44 = z42;
                                                        z45 = z43;
                                                        objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                        if (objM != obj11) {
                                                            list2 = list;
                                                            z46 = z30;
                                                            z47 = z44;
                                                            z48 = z31;
                                                            z49 = z32;
                                                            z50 = z33;
                                                            z51 = z34;
                                                            z52 = z35;
                                                            z53 = z36;
                                                            z54 = z38;
                                                            z55 = z40;
                                                            z56 = z45;
                                                            zBooleanValue12 = ((Boolean) objM).booleanValue();
                                                            Integer num3 = new Integer(400);
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                                                            list3 = list2;
                                                            objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num3, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                            if (objA11 == obj11) {
                                                                return obj11;
                                                            }
                                                            boolean z7117 = z50;
                                                            z57 = z56;
                                                            z58 = z7117;
                                                            boolean z7118 = z51;
                                                            z59 = z55;
                                                            z60 = z7118;
                                                            boolean z7119 = z52;
                                                            z61 = z54;
                                                            z62 = z7119;
                                                            z63 = z49;
                                                            z64 = z46;
                                                            z65 = zBooleanValue12;
                                                            z66 = z47;
                                                            z67 = z48;
                                                            list4 = list3;
                                                            return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return obj11;
            case 3:
                boolean z81 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                boolean z82 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                kotlin.b.b(objA11);
                z3 = z82;
                z2 = z81;
                obj2 = objA11;
                zBooleanValue3 = ((Boolean) obj2).booleanValue();
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z3;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z2;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = zBooleanValue3;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 4;
                objA3 = a("enable_fill_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA3 != obj11) {
                    boolean z614 = z2;
                    z4 = zBooleanValue3;
                    obj3 = objA3;
                    z5 = z3;
                    z6 = z614;
                    zBooleanValue4 = ((Boolean) obj3).booleanValue();
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z5;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z6;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z4;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = zBooleanValue4;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 5;
                    objA4 = a("fill_tool_improvements", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objA4 != obj11) {
                        boolean z71110 = z4;
                        z7 = zBooleanValue4;
                        obj4 = objA4;
                        z8 = z5;
                        z9 = z6;
                        z10 = z71110;
                        zBooleanValue5 = ((Boolean) obj4).booleanValue();
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z8;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z9;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z10;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z7;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = zBooleanValue5;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 6;
                        objA5 = a("enable_smudge_tool", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objA5 != obj11) {
                            boolean z71111 = z7;
                            z11 = zBooleanValue5;
                            obj5 = objA5;
                            z12 = z8;
                            z13 = z9;
                            z14 = z10;
                            z15 = z71111;
                            zBooleanValue6 = ((Boolean) obj5).booleanValue();
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z12;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z13;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z14;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z15;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z11;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = zBooleanValue6;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 7;
                            objA6 = a("smudge_premium_status", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                            if (objA6 != obj11) {
                                boolean z71112 = z11;
                                z16 = zBooleanValue6;
                                obj6 = objA6;
                                z17 = z12;
                                z18 = z13;
                                z19 = z14;
                                z20 = z15;
                                z21 = z71112;
                                zBooleanValue7 = ((Boolean) obj6).booleanValue();
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z17;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z18;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z19;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z20;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z21;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z16;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = zBooleanValue7;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 8;
                                objA7 = a("enable_smudge_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                if (objA7 != obj11) {
                                    boolean z71113 = z16;
                                    z22 = zBooleanValue7;
                                    obj7 = objA7;
                                    z23 = z17;
                                    z24 = z18;
                                    z25 = z19;
                                    z26 = z20;
                                    z27 = z21;
                                    z28 = z71113;
                                    zBooleanValue8 = ((Boolean) obj7).booleanValue();
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z23;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z24;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z25;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z26;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z27;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z28;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z22;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = zBooleanValue8;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 9;
                                    objA8 = a("enable_draw_premium_brushes_and", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                    if (objA8 != obj11) {
                                        boolean z71114 = z22;
                                        z29 = zBooleanValue8;
                                        obj8 = objA8;
                                        z30 = z23;
                                        z31 = z24;
                                        z32 = z25;
                                        z33 = z26;
                                        z34 = z27;
                                        z35 = z28;
                                        z36 = z71114;
                                        zBooleanValue9 = ((Boolean) obj8).booleanValue();
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z29;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = zBooleanValue9;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 10;
                                        objA9 = a("enable_draw_android_layer_redesign", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                        if (objA9 != obj11) {
                                            boolean z71115 = z29;
                                            z37 = zBooleanValue9;
                                            obj9 = objA9;
                                            z38 = z71115;
                                            zBooleanValue10 = ((Boolean) obj9).booleanValue();
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z37;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = zBooleanValue10;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 11;
                                            objA10 = a("fill_color_tooltip", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                            if (objA10 != obj11) {
                                                boolean z71116 = z37;
                                                z39 = zBooleanValue10;
                                                obj10 = objA10;
                                                z40 = z71116;
                                                zBooleanValue11 = ((Boolean) obj10).booleanValue();
                                                Type type4 = new c().getType();
                                                j.i(type4, "getType(...)");
                                                List list8 = d.b;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                                                z41 = z39;
                                                objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type4, list8, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                if (objN != obj11) {
                                                    z42 = zBooleanValue11;
                                                    z43 = z41;
                                                    list = (List) objN;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                                                    z44 = z42;
                                                    z45 = z43;
                                                    objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                    if (objM != obj11) {
                                                        list2 = list;
                                                        z46 = z30;
                                                        z47 = z44;
                                                        z48 = z31;
                                                        z49 = z32;
                                                        z50 = z33;
                                                        z51 = z34;
                                                        z52 = z35;
                                                        z53 = z36;
                                                        z54 = z38;
                                                        z55 = z40;
                                                        z56 = z45;
                                                        zBooleanValue12 = ((Boolean) objM).booleanValue();
                                                        Integer num4 = new Integer(400);
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                                                        list3 = list2;
                                                        objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num4, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                        if (objA11 == obj11) {
                                                            return obj11;
                                                        }
                                                        boolean z71117 = z50;
                                                        z57 = z56;
                                                        z58 = z71117;
                                                        boolean z71118 = z51;
                                                        z59 = z55;
                                                        z60 = z71118;
                                                        boolean z71119 = z52;
                                                        z61 = z54;
                                                        z62 = z71119;
                                                        z63 = z49;
                                                        z64 = z46;
                                                        z65 = zBooleanValue12;
                                                        z66 = z47;
                                                        z67 = z48;
                                                        list4 = list3;
                                                        return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return obj11;
            case 4:
                boolean z83 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2;
                boolean z84 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                boolean z85 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                kotlin.b.b(objA11);
                z5 = z85;
                z6 = z84;
                z4 = z83;
                obj3 = objA11;
                zBooleanValue4 = ((Boolean) obj3).booleanValue();
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z5;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z6;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z4;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = zBooleanValue4;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 5;
                objA4 = a("fill_tool_improvements", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA4 != obj11) {
                    boolean z711110 = z4;
                    z7 = zBooleanValue4;
                    obj4 = objA4;
                    z8 = z5;
                    z9 = z6;
                    z10 = z711110;
                    zBooleanValue5 = ((Boolean) obj4).booleanValue();
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z8;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z9;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z10;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z7;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = zBooleanValue5;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 6;
                    objA5 = a("enable_smudge_tool", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objA5 != obj11) {
                        boolean z711111 = z7;
                        z11 = zBooleanValue5;
                        obj5 = objA5;
                        z12 = z8;
                        z13 = z9;
                        z14 = z10;
                        z15 = z711111;
                        zBooleanValue6 = ((Boolean) obj5).booleanValue();
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z12;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z13;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z14;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z15;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z11;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = zBooleanValue6;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 7;
                        objA6 = a("smudge_premium_status", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objA6 != obj11) {
                            boolean z711112 = z11;
                            z16 = zBooleanValue6;
                            obj6 = objA6;
                            z17 = z12;
                            z18 = z13;
                            z19 = z14;
                            z20 = z15;
                            z21 = z711112;
                            zBooleanValue7 = ((Boolean) obj6).booleanValue();
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z17;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z18;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z19;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z20;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z21;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z16;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = zBooleanValue7;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 8;
                            objA7 = a("enable_smudge_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                            if (objA7 != obj11) {
                                boolean z711113 = z16;
                                z22 = zBooleanValue7;
                                obj7 = objA7;
                                z23 = z17;
                                z24 = z18;
                                z25 = z19;
                                z26 = z20;
                                z27 = z21;
                                z28 = z711113;
                                zBooleanValue8 = ((Boolean) obj7).booleanValue();
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z23;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z24;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z25;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z26;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z27;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z28;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z22;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = zBooleanValue8;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 9;
                                objA8 = a("enable_draw_premium_brushes_and", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                if (objA8 != obj11) {
                                    boolean z711114 = z22;
                                    z29 = zBooleanValue8;
                                    obj8 = objA8;
                                    z30 = z23;
                                    z31 = z24;
                                    z32 = z25;
                                    z33 = z26;
                                    z34 = z27;
                                    z35 = z28;
                                    z36 = z711114;
                                    zBooleanValue9 = ((Boolean) obj8).booleanValue();
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z29;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = zBooleanValue9;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 10;
                                    objA9 = a("enable_draw_android_layer_redesign", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                    if (objA9 != obj11) {
                                        boolean z711115 = z29;
                                        z37 = zBooleanValue9;
                                        obj9 = objA9;
                                        z38 = z711115;
                                        zBooleanValue10 = ((Boolean) obj9).booleanValue();
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z37;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = zBooleanValue10;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 11;
                                        objA10 = a("fill_color_tooltip", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                        if (objA10 != obj11) {
                                            boolean z711116 = z37;
                                            z39 = zBooleanValue10;
                                            obj10 = objA10;
                                            z40 = z711116;
                                            zBooleanValue11 = ((Boolean) obj10).booleanValue();
                                            Type type5 = new c().getType();
                                            j.i(type5, "getType(...)");
                                            List list9 = d.b;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                                            z41 = z39;
                                            objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type5, list9, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                            if (objN != obj11) {
                                                z42 = zBooleanValue11;
                                                z43 = z41;
                                                list = (List) objN;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                                                z44 = z42;
                                                z45 = z43;
                                                objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                if (objM != obj11) {
                                                    list2 = list;
                                                    z46 = z30;
                                                    z47 = z44;
                                                    z48 = z31;
                                                    z49 = z32;
                                                    z50 = z33;
                                                    z51 = z34;
                                                    z52 = z35;
                                                    z53 = z36;
                                                    z54 = z38;
                                                    z55 = z40;
                                                    z56 = z45;
                                                    zBooleanValue12 = ((Boolean) objM).booleanValue();
                                                    Integer num5 = new Integer(400);
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                                                    list3 = list2;
                                                    objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num5, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                    if (objA11 == obj11) {
                                                        return obj11;
                                                    }
                                                    boolean z711117 = z50;
                                                    z57 = z56;
                                                    z58 = z711117;
                                                    boolean z711118 = z51;
                                                    z59 = z55;
                                                    z60 = z711118;
                                                    boolean z711119 = z52;
                                                    z61 = z54;
                                                    z62 = z711119;
                                                    z63 = z49;
                                                    z64 = z46;
                                                    z65 = zBooleanValue12;
                                                    z66 = z47;
                                                    z67 = z48;
                                                    list4 = list3;
                                                    return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return obj11;
            case 5:
                boolean z86 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3;
                boolean z87 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2;
                boolean z88 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                boolean z89 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                kotlin.b.b(objA11);
                z8 = z89;
                z9 = z88;
                z10 = z87;
                z7 = z86;
                obj4 = objA11;
                zBooleanValue5 = ((Boolean) obj4).booleanValue();
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z8;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z9;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z10;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z7;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = zBooleanValue5;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 6;
                objA5 = a("enable_smudge_tool", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA5 != obj11) {
                    boolean z7111110 = z7;
                    z11 = zBooleanValue5;
                    obj5 = objA5;
                    z12 = z8;
                    z13 = z9;
                    z14 = z10;
                    z15 = z7111110;
                    zBooleanValue6 = ((Boolean) obj5).booleanValue();
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z12;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z13;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z14;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z15;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z11;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = zBooleanValue6;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 7;
                    objA6 = a("smudge_premium_status", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objA6 != obj11) {
                        boolean z7111111 = z11;
                        z16 = zBooleanValue6;
                        obj6 = objA6;
                        z17 = z12;
                        z18 = z13;
                        z19 = z14;
                        z20 = z15;
                        z21 = z7111111;
                        zBooleanValue7 = ((Boolean) obj6).booleanValue();
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z17;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z18;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z19;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z20;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z21;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z16;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = zBooleanValue7;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 8;
                        objA7 = a("enable_smudge_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objA7 != obj11) {
                            boolean z7111112 = z16;
                            z22 = zBooleanValue7;
                            obj7 = objA7;
                            z23 = z17;
                            z24 = z18;
                            z25 = z19;
                            z26 = z20;
                            z27 = z21;
                            z28 = z7111112;
                            zBooleanValue8 = ((Boolean) obj7).booleanValue();
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z23;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z24;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z25;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z26;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z27;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z28;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z22;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = zBooleanValue8;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 9;
                            objA8 = a("enable_draw_premium_brushes_and", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                            if (objA8 != obj11) {
                                boolean z7111113 = z22;
                                z29 = zBooleanValue8;
                                obj8 = objA8;
                                z30 = z23;
                                z31 = z24;
                                z32 = z25;
                                z33 = z26;
                                z34 = z27;
                                z35 = z28;
                                z36 = z7111113;
                                zBooleanValue9 = ((Boolean) obj8).booleanValue();
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z29;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = zBooleanValue9;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 10;
                                objA9 = a("enable_draw_android_layer_redesign", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                if (objA9 != obj11) {
                                    boolean z7111114 = z29;
                                    z37 = zBooleanValue9;
                                    obj9 = objA9;
                                    z38 = z7111114;
                                    zBooleanValue10 = ((Boolean) obj9).booleanValue();
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z37;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = zBooleanValue10;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 11;
                                    objA10 = a("fill_color_tooltip", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                    if (objA10 != obj11) {
                                        boolean z7111115 = z37;
                                        z39 = zBooleanValue10;
                                        obj10 = objA10;
                                        z40 = z7111115;
                                        zBooleanValue11 = ((Boolean) obj10).booleanValue();
                                        Type type6 = new c().getType();
                                        j.i(type6, "getType(...)");
                                        List list10 = d.b;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                                        z41 = z39;
                                        objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type6, list10, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                        if (objN != obj11) {
                                            z42 = zBooleanValue11;
                                            z43 = z41;
                                            list = (List) objN;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                                            z44 = z42;
                                            z45 = z43;
                                            objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                            if (objM != obj11) {
                                                list2 = list;
                                                z46 = z30;
                                                z47 = z44;
                                                z48 = z31;
                                                z49 = z32;
                                                z50 = z33;
                                                z51 = z34;
                                                z52 = z35;
                                                z53 = z36;
                                                z54 = z38;
                                                z55 = z40;
                                                z56 = z45;
                                                zBooleanValue12 = ((Boolean) objM).booleanValue();
                                                Integer num6 = new Integer(400);
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                                                list3 = list2;
                                                objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num6, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                                if (objA11 == obj11) {
                                                    return obj11;
                                                }
                                                boolean z7111116 = z50;
                                                z57 = z56;
                                                z58 = z7111116;
                                                boolean z7111117 = z51;
                                                z59 = z55;
                                                z60 = z7111117;
                                                boolean z7111118 = z52;
                                                z61 = z54;
                                                z62 = z7111118;
                                                z63 = z49;
                                                z64 = z46;
                                                z65 = zBooleanValue12;
                                                z66 = z47;
                                                z67 = z48;
                                                list4 = list3;
                                                return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return obj11;
            case 6:
                boolean z90 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4;
                boolean z91 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3;
                boolean z92 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2;
                boolean z93 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                boolean z94 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                kotlin.b.b(objA11);
                z12 = z94;
                z13 = z93;
                z14 = z92;
                z15 = z91;
                z11 = z90;
                obj5 = objA11;
                zBooleanValue6 = ((Boolean) obj5).booleanValue();
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z12;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z13;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z14;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z15;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z11;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = zBooleanValue6;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 7;
                objA6 = a("smudge_premium_status", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA6 != obj11) {
                    boolean z7111119 = z11;
                    z16 = zBooleanValue6;
                    obj6 = objA6;
                    z17 = z12;
                    z18 = z13;
                    z19 = z14;
                    z20 = z15;
                    z21 = z7111119;
                    zBooleanValue7 = ((Boolean) obj6).booleanValue();
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z17;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z18;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z19;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z20;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z21;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z16;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = zBooleanValue7;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 8;
                    objA7 = a("enable_smudge_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objA7 != obj11) {
                        boolean z71111110 = z16;
                        z22 = zBooleanValue7;
                        obj7 = objA7;
                        z23 = z17;
                        z24 = z18;
                        z25 = z19;
                        z26 = z20;
                        z27 = z21;
                        z28 = z71111110;
                        zBooleanValue8 = ((Boolean) obj7).booleanValue();
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z23;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z24;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z25;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z26;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z27;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z28;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z22;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = zBooleanValue8;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 9;
                        objA8 = a("enable_draw_premium_brushes_and", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objA8 != obj11) {
                            boolean z71111111 = z22;
                            z29 = zBooleanValue8;
                            obj8 = objA8;
                            z30 = z23;
                            z31 = z24;
                            z32 = z25;
                            z33 = z26;
                            z34 = z27;
                            z35 = z28;
                            z36 = z71111111;
                            zBooleanValue9 = ((Boolean) obj8).booleanValue();
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z29;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = zBooleanValue9;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 10;
                            objA9 = a("enable_draw_android_layer_redesign", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                            if (objA9 != obj11) {
                                boolean z71111112 = z29;
                                z37 = zBooleanValue9;
                                obj9 = objA9;
                                z38 = z71111112;
                                zBooleanValue10 = ((Boolean) obj9).booleanValue();
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z37;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = zBooleanValue10;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 11;
                                objA10 = a("fill_color_tooltip", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                if (objA10 != obj11) {
                                    boolean z71111113 = z37;
                                    z39 = zBooleanValue10;
                                    obj10 = objA10;
                                    z40 = z71111113;
                                    zBooleanValue11 = ((Boolean) obj10).booleanValue();
                                    Type type7 = new c().getType();
                                    j.i(type7, "getType(...)");
                                    List list11 = d.b;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                                    z41 = z39;
                                    objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type7, list11, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                    if (objN != obj11) {
                                        z42 = zBooleanValue11;
                                        z43 = z41;
                                        list = (List) objN;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                                        z44 = z42;
                                        z45 = z43;
                                        objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                        if (objM != obj11) {
                                            list2 = list;
                                            z46 = z30;
                                            z47 = z44;
                                            z48 = z31;
                                            z49 = z32;
                                            z50 = z33;
                                            z51 = z34;
                                            z52 = z35;
                                            z53 = z36;
                                            z54 = z38;
                                            z55 = z40;
                                            z56 = z45;
                                            zBooleanValue12 = ((Boolean) objM).booleanValue();
                                            Integer num7 = new Integer(400);
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                                            list3 = list2;
                                            objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num7, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                            if (objA11 == obj11) {
                                                return obj11;
                                            }
                                            boolean z71111114 = z50;
                                            z57 = z56;
                                            z58 = z71111114;
                                            boolean z71111115 = z51;
                                            z59 = z55;
                                            z60 = z71111115;
                                            boolean z71111116 = z52;
                                            z61 = z54;
                                            z62 = z71111116;
                                            z63 = z49;
                                            z64 = z46;
                                            z65 = zBooleanValue12;
                                            z66 = z47;
                                            z67 = z48;
                                            list4 = list3;
                                            return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return obj11;
            case 7:
                boolean z95 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5;
                boolean z96 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4;
                boolean z97 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3;
                boolean z98 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2;
                boolean z99 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                boolean z100 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                kotlin.b.b(objA11);
                z17 = z100;
                z18 = z99;
                z19 = z98;
                z20 = z97;
                z21 = z96;
                z16 = z95;
                obj6 = objA11;
                zBooleanValue7 = ((Boolean) obj6).booleanValue();
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z17;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z18;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z19;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z20;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z21;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z16;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = zBooleanValue7;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 8;
                objA7 = a("enable_smudge_tooltip", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA7 != obj11) {
                    boolean z71111117 = z16;
                    z22 = zBooleanValue7;
                    obj7 = objA7;
                    z23 = z17;
                    z24 = z18;
                    z25 = z19;
                    z26 = z20;
                    z27 = z21;
                    z28 = z71111117;
                    zBooleanValue8 = ((Boolean) obj7).booleanValue();
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z23;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z24;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z25;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z26;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z27;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z28;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z22;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = zBooleanValue8;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 9;
                    objA8 = a("enable_draw_premium_brushes_and", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objA8 != obj11) {
                        boolean z71111118 = z22;
                        z29 = zBooleanValue8;
                        obj8 = objA8;
                        z30 = z23;
                        z31 = z24;
                        z32 = z25;
                        z33 = z26;
                        z34 = z27;
                        z35 = z28;
                        z36 = z71111118;
                        zBooleanValue9 = ((Boolean) obj8).booleanValue();
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z29;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = zBooleanValue9;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 10;
                        objA9 = a("enable_draw_android_layer_redesign", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objA9 != obj11) {
                            boolean z71111119 = z29;
                            z37 = zBooleanValue9;
                            obj9 = objA9;
                            z38 = z71111119;
                            zBooleanValue10 = ((Boolean) obj9).booleanValue();
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z37;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = zBooleanValue10;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 11;
                            objA10 = a("fill_color_tooltip", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                            if (objA10 != obj11) {
                                boolean z711111110 = z37;
                                z39 = zBooleanValue10;
                                obj10 = objA10;
                                z40 = z711111110;
                                zBooleanValue11 = ((Boolean) obj10).booleanValue();
                                Type type8 = new c().getType();
                                j.i(type8, "getType(...)");
                                List list12 = d.b;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                                z41 = z39;
                                objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type8, list12, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                if (objN != obj11) {
                                    z42 = zBooleanValue11;
                                    z43 = z41;
                                    list = (List) objN;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                                    z44 = z42;
                                    z45 = z43;
                                    objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                    if (objM != obj11) {
                                        list2 = list;
                                        z46 = z30;
                                        z47 = z44;
                                        z48 = z31;
                                        z49 = z32;
                                        z50 = z33;
                                        z51 = z34;
                                        z52 = z35;
                                        z53 = z36;
                                        z54 = z38;
                                        z55 = z40;
                                        z56 = z45;
                                        zBooleanValue12 = ((Boolean) objM).booleanValue();
                                        Integer num8 = new Integer(400);
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                                        list3 = list2;
                                        objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num8, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                        if (objA11 == obj11) {
                                            return obj11;
                                        }
                                        boolean z711111111 = z50;
                                        z57 = z56;
                                        z58 = z711111111;
                                        boolean z711111112 = z51;
                                        z59 = z55;
                                        z60 = z711111112;
                                        boolean z711111113 = z52;
                                        z61 = z54;
                                        z62 = z711111113;
                                        z63 = z49;
                                        z64 = z46;
                                        z65 = zBooleanValue12;
                                        z66 = z47;
                                        z67 = z48;
                                        list4 = list3;
                                        return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                                    }
                                }
                            }
                        }
                    }
                }
                return obj11;
            case 8:
                boolean z101 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6;
                boolean z102 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5;
                boolean z103 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4;
                boolean z104 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3;
                boolean z105 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2;
                boolean z106 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                boolean z107 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                kotlin.b.b(objA11);
                z23 = z107;
                z24 = z106;
                z25 = z105;
                z26 = z104;
                z27 = z103;
                z28 = z102;
                z22 = z101;
                obj7 = objA11;
                zBooleanValue8 = ((Boolean) obj7).booleanValue();
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z23;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z24;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z25;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z26;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z27;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z28;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z22;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = zBooleanValue8;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 9;
                objA8 = a("enable_draw_premium_brushes_and", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA8 != obj11) {
                    boolean z711111114 = z22;
                    z29 = zBooleanValue8;
                    obj8 = objA8;
                    z30 = z23;
                    z31 = z24;
                    z32 = z25;
                    z33 = z26;
                    z34 = z27;
                    z35 = z28;
                    z36 = z711111114;
                    zBooleanValue9 = ((Boolean) obj8).booleanValue();
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z29;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = zBooleanValue9;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 10;
                    objA9 = a("enable_draw_android_layer_redesign", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objA9 != obj11) {
                        boolean z711111115 = z29;
                        z37 = zBooleanValue9;
                        obj9 = objA9;
                        z38 = z711111115;
                        zBooleanValue10 = ((Boolean) obj9).booleanValue();
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z37;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = zBooleanValue10;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 11;
                        objA10 = a("fill_color_tooltip", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objA10 != obj11) {
                            boolean z711111116 = z37;
                            z39 = zBooleanValue10;
                            obj10 = objA10;
                            z40 = z711111116;
                            zBooleanValue11 = ((Boolean) obj10).booleanValue();
                            Type type9 = new c().getType();
                            j.i(type9, "getType(...)");
                            List list13 = d.b;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                            z41 = z39;
                            objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type9, list13, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                            if (objN != obj11) {
                                z42 = zBooleanValue11;
                                z43 = z41;
                                list = (List) objN;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                                z44 = z42;
                                z45 = z43;
                                objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                if (objM != obj11) {
                                    list2 = list;
                                    z46 = z30;
                                    z47 = z44;
                                    z48 = z31;
                                    z49 = z32;
                                    z50 = z33;
                                    z51 = z34;
                                    z52 = z35;
                                    z53 = z36;
                                    z54 = z38;
                                    z55 = z40;
                                    z56 = z45;
                                    zBooleanValue12 = ((Boolean) objM).booleanValue();
                                    Integer num9 = new Integer(400);
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                                    list3 = list2;
                                    objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num9, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                    if (objA11 == obj11) {
                                        return obj11;
                                    }
                                    boolean z711111117 = z50;
                                    z57 = z56;
                                    z58 = z711111117;
                                    boolean z711111118 = z51;
                                    z59 = z55;
                                    z60 = z711111118;
                                    boolean z711111119 = z52;
                                    z61 = z54;
                                    z62 = z711111119;
                                    z63 = z49;
                                    z64 = z46;
                                    z65 = zBooleanValue12;
                                    z66 = z47;
                                    z67 = z48;
                                    list4 = list3;
                                    return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                                }
                            }
                        }
                    }
                }
                return obj11;
            case 9:
                boolean z108 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7;
                boolean z109 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6;
                boolean z110 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5;
                boolean z111 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4;
                boolean z112 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3;
                boolean z113 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2;
                boolean z114 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                boolean z115 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                kotlin.b.b(objA11);
                z30 = z115;
                z31 = z114;
                z32 = z113;
                z33 = z112;
                z34 = z111;
                z35 = z110;
                z36 = z109;
                z29 = z108;
                obj8 = objA11;
                zBooleanValue9 = ((Boolean) obj8).booleanValue();
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z29;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = zBooleanValue9;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 10;
                objA9 = a("enable_draw_android_layer_redesign", false, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA9 != obj11) {
                    boolean z7111111110 = z29;
                    z37 = zBooleanValue9;
                    obj9 = objA9;
                    z38 = z7111111110;
                    zBooleanValue10 = ((Boolean) obj9).booleanValue();
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z37;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = zBooleanValue10;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 11;
                    objA10 = a("fill_color_tooltip", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objA10 != obj11) {
                        boolean z7111111111 = z37;
                        z39 = zBooleanValue10;
                        obj10 = objA10;
                        z40 = z7111111111;
                        zBooleanValue11 = ((Boolean) obj10).booleanValue();
                        Type type10 = new c().getType();
                        j.i(type10, "getType(...)");
                        List list14 = d.b;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                        z41 = z39;
                        objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type10, list14, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objN != obj11) {
                            z42 = zBooleanValue11;
                            z43 = z41;
                            list = (List) objN;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                            z44 = z42;
                            z45 = z43;
                            objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                            if (objM != obj11) {
                                list2 = list;
                                z46 = z30;
                                z47 = z44;
                                z48 = z31;
                                z49 = z32;
                                z50 = z33;
                                z51 = z34;
                                z52 = z35;
                                z53 = z36;
                                z54 = z38;
                                z55 = z40;
                                z56 = z45;
                                zBooleanValue12 = ((Boolean) objM).booleanValue();
                                Integer num10 = new Integer(400);
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                                list3 = list2;
                                objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num10, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                                if (objA11 == obj11) {
                                    return obj11;
                                }
                                boolean z7111111112 = z50;
                                z57 = z56;
                                z58 = z7111111112;
                                boolean z7111111113 = z51;
                                z59 = z55;
                                z60 = z7111111113;
                                boolean z7111111114 = z52;
                                z61 = z54;
                                z62 = z7111111114;
                                z63 = z49;
                                z64 = z46;
                                z65 = zBooleanValue12;
                                z66 = z47;
                                z67 = z48;
                                list4 = list3;
                                return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                            }
                        }
                    }
                }
                return obj11;
            case 10:
                boolean z116 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8;
                boolean z117 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7;
                boolean z118 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6;
                boolean z119 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5;
                boolean z120 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4;
                boolean z121 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3;
                boolean z122 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2;
                boolean z123 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                boolean z124 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                kotlin.b.b(objA11);
                z30 = z124;
                z31 = z123;
                z32 = z122;
                z33 = z121;
                z34 = z120;
                z35 = z119;
                z36 = z118;
                z38 = z117;
                z37 = z116;
                obj9 = objA11;
                zBooleanValue10 = ((Boolean) obj9).booleanValue();
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z37;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = zBooleanValue10;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 11;
                objA10 = a("fill_color_tooltip", true, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA10 != obj11) {
                    boolean z7111111115 = z37;
                    z39 = zBooleanValue10;
                    obj10 = objA10;
                    z40 = z7111111115;
                    zBooleanValue11 = ((Boolean) obj10).booleanValue();
                    Type type11 = new c().getType();
                    j.i(type11, "getType(...)");
                    List list15 = d.b;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                    z41 = z39;
                    objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type11, list15, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objN != obj11) {
                        z42 = zBooleanValue11;
                        z43 = z41;
                        list = (List) objN;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                        z44 = z42;
                        z45 = z43;
                        objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objM != obj11) {
                            list2 = list;
                            z46 = z30;
                            z47 = z44;
                            z48 = z31;
                            z49 = z32;
                            z50 = z33;
                            z51 = z34;
                            z52 = z35;
                            z53 = z36;
                            z54 = z38;
                            z55 = z40;
                            z56 = z45;
                            zBooleanValue12 = ((Boolean) objM).booleanValue();
                            Integer num11 = new Integer(400);
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                            drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                            list3 = list2;
                            objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num11, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                            if (objA11 == obj11) {
                                return obj11;
                            }
                            boolean z7111111116 = z50;
                            z57 = z56;
                            z58 = z7111111116;
                            boolean z7111111117 = z51;
                            z59 = z55;
                            z60 = z7111111117;
                            boolean z7111111118 = z52;
                            z61 = z54;
                            z62 = z7111111118;
                            z63 = z49;
                            z64 = z46;
                            z65 = zBooleanValue12;
                            z66 = z47;
                            z67 = z48;
                            list4 = list3;
                            return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                        }
                    }
                }
                return obj11;
            case 11:
                boolean z125 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9;
                boolean z126 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8;
                boolean z127 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7;
                boolean z128 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6;
                boolean z129 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5;
                boolean z130 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4;
                boolean z131 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3;
                boolean z132 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2;
                boolean z133 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                boolean z134 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                kotlin.b.b(objA11);
                z30 = z134;
                z31 = z133;
                z32 = z132;
                z33 = z131;
                z34 = z130;
                z35 = z129;
                z36 = z128;
                z38 = z127;
                z40 = z126;
                z39 = z125;
                obj10 = objA11;
                zBooleanValue11 = ((Boolean) obj10).booleanValue();
                Type type12 = new c().getType();
                j.i(type12, "getType(...)");
                List list16 = d.b;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z39;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = zBooleanValue11;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 12;
                z41 = z39;
                objN = ((com.picsart.settings.impl.a) bVar).n("fill_tool_texture_stamps", type12, list16, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objN != obj11) {
                    z42 = zBooleanValue11;
                    z43 = z41;
                    list = (List) objN;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                    z44 = z42;
                    z45 = z43;
                    objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objM != obj11) {
                        list2 = list;
                        z46 = z30;
                        z47 = z44;
                        z48 = z31;
                        z49 = z32;
                        z50 = z33;
                        z51 = z34;
                        z52 = z35;
                        z53 = z36;
                        z54 = z38;
                        z55 = z40;
                        z56 = z45;
                        zBooleanValue12 = ((Boolean) objM).booleanValue();
                        Integer num12 = new Integer(400);
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                        drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                        list3 = list2;
                        objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num12, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                        if (objA11 == obj11) {
                            return obj11;
                        }
                        boolean z7111111119 = z50;
                        z57 = z56;
                        z58 = z7111111119;
                        boolean z71111111110 = z51;
                        z59 = z55;
                        z60 = z71111111110;
                        boolean z71111111111 = z52;
                        z61 = z54;
                        z62 = z71111111111;
                        z63 = z49;
                        z64 = z46;
                        z65 = zBooleanValue12;
                        z66 = z47;
                        z67 = z48;
                        list4 = list3;
                        return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                    }
                }
                return obj11;
            case 12:
                boolean z135 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10;
                z43 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9;
                z40 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8;
                z38 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7;
                z36 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6;
                z35 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5;
                z34 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4;
                z33 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3;
                z32 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2;
                z31 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                z30 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                kotlin.b.b(objA11);
                z42 = z135;
                objN = objA11;
                list = (List) objN;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z30;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z31;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z32;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z33;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z34;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z35;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z36;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z38;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z40;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z43;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z42;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 13;
                z44 = z42;
                z45 = z43;
                objM = ((com.picsart.settings.impl.a) bVar).m("enable_drawing_layering_panel", Boolean.TYPE, Boolean.FALSE, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objM != obj11) {
                    list2 = list;
                    z46 = z30;
                    z47 = z44;
                    z48 = z31;
                    z49 = z32;
                    z50 = z33;
                    z51 = z34;
                    z52 = z35;
                    z53 = z36;
                    z54 = z38;
                    z55 = z40;
                    z56 = z45;
                    zBooleanValue12 = ((Boolean) objM).booleanValue();
                    Integer num13 = new Integer(400);
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                    drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                    list3 = list2;
                    objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num13, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                    if (objA11 == obj11) {
                        return obj11;
                    }
                    boolean z71111111112 = z50;
                    z57 = z56;
                    z58 = z71111111112;
                    boolean z71111111113 = z51;
                    z59 = z55;
                    z60 = z71111111113;
                    boolean z71111111114 = z52;
                    z61 = z54;
                    z62 = z71111111114;
                    z63 = z49;
                    z64 = z46;
                    z65 = zBooleanValue12;
                    z66 = z47;
                    z67 = z48;
                    list4 = list3;
                    return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
                }
                return obj11;
            case 13:
                z47 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10;
                z56 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9;
                z55 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8;
                z54 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7;
                z53 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6;
                z52 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5;
                z51 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4;
                z50 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3;
                z49 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2;
                z48 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                z46 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                List list17 = (List) drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0;
                kotlin.b.b(objA11);
                list2 = list17;
                objM = objA11;
                zBooleanValue12 = ((Boolean) objM).booleanValue();
                Integer num14 = new Integer(400);
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0 = list2;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0 = z46;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1 = z48;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2 = z49;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3 = z50;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4 = z51;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5 = z52;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6 = z53;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7 = z54;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8 = z55;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9 = z56;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10 = z47;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11 = zBooleanValue12;
                drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.label = 14;
                list3 = list2;
                objA11 = ((com.picsart.settings.impl.a) bVar).m("draw_storage_limitation", Integer.TYPE, num14, drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1);
                if (objA11 == obj11) {
                    return obj11;
                }
                boolean z71111111115 = z50;
                z57 = z56;
                z58 = z71111111115;
                boolean z71111111116 = z51;
                z59 = z55;
                z60 = z71111111116;
                boolean z71111111117 = z52;
                z61 = z54;
                z62 = z71111111117;
                z63 = z49;
                z64 = z46;
                z65 = zBooleanValue12;
                z66 = z47;
                z67 = z48;
                list4 = list3;
                return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
            case 14:
                boolean z136 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$11;
                boolean z137 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$10;
                boolean z138 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$9;
                boolean z139 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$8;
                boolean z140 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$7;
                boolean z141 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$6;
                boolean z142 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$5;
                boolean z143 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$4;
                boolean z144 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$3;
                boolean z145 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$2;
                boolean z146 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$1;
                boolean z147 = drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.Z$0;
                List list18 = (List) drawingRemoteSettingsRepoImpl$getSettingsSnapshot$1.L$0;
                kotlin.b.b(objA11);
                z66 = z137;
                z67 = z146;
                z57 = z138;
                z63 = z145;
                z59 = z139;
                z58 = z144;
                z61 = z140;
                z60 = z143;
                z53 = z141;
                z62 = z142;
                z65 = z136;
                z64 = z147;
                list4 = list18;
                return new e(z64, z67, z63, z58, z60, z62, z53, z61, z59, z57, z66, list4, z65, ((Number) objA11).intValue());
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
