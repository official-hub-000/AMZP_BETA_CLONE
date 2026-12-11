package com.picsart.studio.editor.tools.layers.analytics;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.analytics.EventParams;
import com.picsart.chooser.ObjectTool;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.addobjects.core.ui.AddObjectsScreen$Mode;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.picsart.studio.editor.history.data.d;
import com.picsart.studio.editor.tools.layers.history.AddAction$AnalyticsAction;
import com.tiktok.util.TTConst;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.collections.builders.ListBuilder;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p031Az.b;
import myobfuscated.p1115iX.k;
import myobfuscated.p1128ii.f;
import myobfuscated.p1144j00.C4556l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p2007uz.i;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public static final Map A;
    public final b c;
    public final myobfuscated.p1439n00.b d;
    public final myobfuscated.p1214k00.a e;
    public final myobfuscated.MB.a f;
    public final myobfuscated.p1586p00.b g;
    public final CollageAnalyticsData h;
    public AddObjectsScreen$Mode i;
    public TemplateAnalyticsData j;
    public final kotlinx.coroutines.sync.a k;
    public boolean l;
    public String m;
    public boolean n;
    public boolean o;
    public String p;
    public String q;
    public boolean r;
    public final LinkedHashMap s;
    public final LinkedHashMap t;
    public final LinkedHashMap u;
    public final LinkedHashSet v;
    public final LinkedHashMap w;
    public final LinkedHashSet x;
    public boolean y;
    public final com.picsart.editor.item.a z;

    static {
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put(EditorActionType.IMAGE, "default");
        mapBuilder.put(EditorActionType.CROP, "crop");
        mapBuilder.put(EditorActionType.FREE_CROP, "free_crop");
        mapBuilder.put(EditorActionType.SHAPE_CROP, "shape_crop");
        mapBuilder.put(EditorActionType.CUTOUT, "cutout");
        mapBuilder.put(EditorActionType.DISPERSION, "dispersion");
        mapBuilder.put(EditorActionType.CLONE, "clone");
        mapBuilder.put(EditorActionType.STRETCH, "stretch");
        mapBuilder.put(EditorActionType.REPLACE, "replace");
        mapBuilder.put(EditorActionType.REMOVE_BACKGROUND, "remove_background");
        mapBuilder.put(EditorActionType.MOTION, "motion");
        mapBuilder.put(EditorActionType.SELECTION, "selection");
        mapBuilder.put(EditorActionType.CURVES, "curves");
        mapBuilder.put(EditorActionType.ADJUST, "adjust");
        mapBuilder.put(EditorActionType.ENHANCE, "enhance");
        mapBuilder.put(EditorActionType.TILT_SHIFT, "tilt_shift");
        mapBuilder.put(EditorActionType.PERSPECTIVE, "perspective");
        mapBuilder.put(EditorActionType.RESIZE, "resize");
        mapBuilder.put(EditorActionType.FLIP_ROTATE, "fliprotate");
        mapBuilder.put(EditorActionType.EFFECTS, "effects");
        mapBuilder.put(EditorActionType.SQUARE_FIT, "square_fit");
        mapBuilder.put(EditorActionType.BORDER, "border");
        mapBuilder.put(EditorActionType.MASK, "mask");
        mapBuilder.put(EditorActionType.DRAW, "draw");
        mapBuilder.put(EditorActionType.QUICKDRAW, "quickdraw");
        mapBuilder.put(EditorActionType.FRAME, "frame");
        mapBuilder.put(EditorActionType.SHAPE_MASK, "shape_mask");
        mapBuilder.put(EditorActionType.STAMP, "stamp");
        mapBuilder.put(EditorActionType.ADD_OBJECT, "default");
        mapBuilder.put(EditorActionType.FREE_STYLE, "default");
        mapBuilder.put(EditorActionType.TEMPLATE, TTConst.TRACK_TYPE_AUTO);
        mapBuilder.put(EditorActionType.GRID, "default");
        mapBuilder.put(EditorActionType.TRANSFORM, "transform");
        mapBuilder.put(EditorActionType.AI_ENHANCE, "ai_enhance");
        mapBuilder.put(EditorActionType.AI_REPLACE, "ai_replace");
        mapBuilder.put(EditorActionType.AI_EXPAND, "ai_expand");
        mapBuilder.put(EditorActionType.TOOL_REMOVE, "tool_remove");
        mapBuilder.put(EditorActionType.BEAUTIFY, "beautify");
        mapBuilder.put(EditorActionType.BEAUTIFY_DETAILS, "beautify");
        mapBuilder.put(EditorActionType.BEAUTIFY_AUTO, "beautify");
        mapBuilder.put(EditorActionType.HAIR_COLOR, "beautify");
        mapBuilder.put(EditorActionType.HAIRSTYLE, "beautify");
        mapBuilder.put(EditorActionType.SKIN_TONE, "beautify");
        mapBuilder.put(EditorActionType.FACE_FIX, "beautify");
        mapBuilder.put(EditorActionType.RESHAPE, "beautify");
        mapBuilder.put(EditorActionType.SMOOTH, "beautify");
        mapBuilder.put(EditorActionType.EYE_COLOR, "beautify");
        mapBuilder.put(EditorActionType.RED_EYE_REMOVAL, "beautify");
        mapBuilder.put(EditorActionType.FACE_TRANSFORMATION, "beautify");
        mapBuilder.put(EditorActionType.TEETH_WHITEN, "beautify");
        mapBuilder.put(EditorActionType.BLEMISH_FIX, "beautify");
        mapBuilder.put(EditorActionType.EYE_BAG_REMOVAL, "beautify");
        mapBuilder.put(EditorActionType.WRINKLE_REMOVAL, "beautify");
        mapBuilder.put(EditorActionType.MAKEUP, "beautify");
        mapBuilder.put(EditorActionType.RELIGHT, "beautify");
        mapBuilder.put(EditorActionType.HEAL, "beautify");
        mapBuilder.put(EditorActionType.GLOW, "beautify");
        mapBuilder.put(EditorActionType.STYLES, "beautify");
        A = mapBuilder.build();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(myobfuscated.p026Au.b bVar, b bVar2, myobfuscated.p1439n00.b bVar3, myobfuscated.p1214k00.a aVar, myobfuscated.MB.a aVar2, myobfuscated.p1586p00.b bVar4) {
        super(bVar);
        j.j(bVar2, "analyticsData");
        this.c = bVar2;
        this.d = bVar3;
        this.e = aVar;
        this.f = aVar2;
        this.g = bVar4;
        this.h = new CollageAnalyticsData();
        this.i = AddObjectsScreen$Mode.ADD_OBJECTS;
        this.k = new kotlinx.coroutines.sync.a();
        String value = SourceParam.DEFAULT.getValue();
        j.i(value, "getValue(...)");
        this.m = value;
        this.n = true;
        this.r = true;
        this.s = new LinkedHashMap();
        this.t = new LinkedHashMap();
        this.u = new LinkedHashMap();
        this.v = new LinkedHashSet();
        this.w = new LinkedHashMap();
        this.x = new LinkedHashSet();
        this.z = new com.picsart.editor.item.a(new LayersAnalyticsViewModel$landBackgroundInFreestyle$1(this, null));
    }

    public static final Map q4(a aVar, i iVar, myobfuscated.p2007uz.b bVar, boolean z) {
        List<Item> listO;
        LinkedHashSet linkedHashSet = aVar.x;
        MapBuilder mapBuilder = new MapBuilder();
        if (iVar != null && (listO = iVar.O()) != null) {
            for (Item item : listO) {
                if (!linkedHashSet.contains(item.getA())) {
                    mapBuilder.put(item.getA(), item.getB1());
                }
                CollageItem collageItem = item instanceof CollageItem ? (CollageItem) item : null;
                if (collageItem != null) {
                    for (GridCell gridCell : collageItem.p4()) {
                        if (!linkedHashSet.contains(gridCell.getA())) {
                            mapBuilder.put(gridCell.getA(), gridCell.getB1());
                        }
                    }
                }
            }
        }
        if (aVar.n && !z) {
            aVar.n = false;
            mapBuilder.put("background_id", ObjectTool.BACKGROUND);
        }
        if (bVar != null) {
            if (aVar.o) {
                aVar.o = false;
                mapBuilder.put(bVar.Q(), ObjectTool.COLLAGE);
            }
            for (GridCell gridCell2 : bVar.P()) {
                if (!linkedHashSet.contains(gridCell2.getA())) {
                    mapBuilder.put(gridCell2.getA(), gridCell2.getB1());
                }
            }
        }
        return mapBuilder.build();
    }

    public static final boolean r4(a aVar, k kVar) {
        BackgroundData background;
        List collageImages;
        aVar.getClass();
        List itemsData = kVar.getItemsData();
        String color = null;
        if (!myobfuscated.p890fD.a.F(itemsData != null ? Boolean.valueOf(itemsData.isEmpty()) : null)) {
            return false;
        }
        com.picsart.studio.editor.history.data.a collageData = kVar.getCollageData();
        if (!myobfuscated.p890fD.a.F((collageData == null || (collageImages = collageData.getCollageImages()) == null) ? null : Boolean.valueOf(collageImages.isEmpty()))) {
            return false;
        }
        com.picsart.studio.editor.history.data.a collageData2 = kVar.getCollageData();
        if (collageData2 != null && (background = collageData2.getBackground()) != null) {
            color = background.getColor();
        }
        return color != null;
    }

    public static ArrayList u4(i iVar, myobfuscated.p2007uz.b bVar) {
        ListBuilder listBuilderC = l.C();
        List listO = iVar != null ? iVar.O() : null;
        if (listO == null) {
            listO = l.D();
        }
        List list = listO;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Item) it.next()).getB1());
        }
        listBuilderC.addAll(arrayList);
        Iterable iterableP = bVar != null ? bVar.P() : null;
        if (iterableP == null) {
            iterableP = l.D();
        }
        Iterable iterable = iterableP;
        ArrayList arrayList2 = new ArrayList(w.s0(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((GridCell) it2.next()).getB1());
        }
        listBuilderC.addAll(arrayList2);
        listBuilderC.add(ObjectTool.BACKGROUND);
        List listN = bVar != null ? bVar.N() : null;
        if (listN != null && !listN.isEmpty()) {
            listBuilderC.add(ObjectTool.COLLAGE);
        }
        List listG0 = u.G0(l.k(listBuilderC));
        ArrayList arrayList3 = new ArrayList(w.s0(listG0, 10));
        Iterator it3 = listG0.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((ObjectTool) it3.next()).getValue());
        }
        return arrayList3;
    }

    public static ArrayList v4(i iVar, myobfuscated.p2007uz.b bVar) {
        List listO = iVar != null ? iVar.O() : null;
        if (listO == null) {
            listO = l.D();
        }
        List list = listO;
        Iterable iterableP = bVar != null ? bVar.P() : null;
        if (iterableP == null) {
            iterableP = l.D();
        }
        return u.g1(iterableP, list);
    }

    public static String w4(String str, i iVar, myobfuscated.p2007uz.b bVar) {
        Object next;
        AnalyticsInfo h1;
        String p;
        Iterator it = v4(iVar, bVar).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((Item) next).getA(), str));
        Item item = (Item) next;
        if (item != null) {
            RasterItem rasterItem = item instanceof RasterItem ? (RasterItem) item : null;
            if (rasterItem != null && (h1 = rasterItem.getH1()) != null && (p = h1.getP()) != null) {
                return p;
            }
            TextItem textItem = item instanceof TextItem ? (TextItem) item : null;
            if (textItem != null) {
                return textItem.getH1();
            }
        }
        return null;
    }

    public final void A4(b bVar, C4556l c4556l, String str, ObjectTool objectTool, LayerAction layerAction, i iVar, myobfuscated.p2007uz.b bVar2) {
        j.j(str, "itemId");
        j.j(objectTool, "tool");
        j.j(layerAction, "action");
        com.picsart.base.a.b(this, new LayersAnalyticsViewModel$trackAddObjectActionEvent$1(this, objectTool, c4556l, str, iVar, bVar2, bVar, layerAction, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object B4(b bVar, i iVar, myobfuscated.p2007uz.b bVar2, C4556l c4556l, ContinuationImpl continuationImpl) {
        LayersAnalyticsViewModel$trackAddObjectOpenEvent$1 layersAnalyticsViewModel$trackAddObjectOpenEvent$1;
        i iVar2;
        myobfuscated.p2007uz.b bVar3;
        myobfuscated.Qk0.a aVar;
        b bVar4;
        myobfuscated.ml0.a aVar2;
        Boolean bool;
        String str;
        String h1;
        AnalyticsInfo h2;
        Boolean boolA;
        List itemsData;
        if (continuationImpl instanceof LayersAnalyticsViewModel$trackAddObjectOpenEvent$1) {
            layersAnalyticsViewModel$trackAddObjectOpenEvent$1 = (LayersAnalyticsViewModel$trackAddObjectOpenEvent$1) continuationImpl;
            int i = layersAnalyticsViewModel$trackAddObjectOpenEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersAnalyticsViewModel$trackAddObjectOpenEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersAnalyticsViewModel$trackAddObjectOpenEvent$1 = new LayersAnalyticsViewModel$trackAddObjectOpenEvent$1(this, continuationImpl);
            }
        } else {
            layersAnalyticsViewModel$trackAddObjectOpenEvent$1 = new LayersAnalyticsViewModel$trackAddObjectOpenEvent$1(this, continuationImpl);
        }
        Object obj = layersAnalyticsViewModel$trackAddObjectOpenEvent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = layersAnalyticsViewModel$trackAddObjectOpenEvent$1.label;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(obj);
            layersAnalyticsViewModel$trackAddObjectOpenEvent$1.L$0 = bVar;
            iVar2 = iVar;
            layersAnalyticsViewModel$trackAddObjectOpenEvent$1.L$1 = iVar2;
            bVar3 = bVar2;
            layersAnalyticsViewModel$trackAddObjectOpenEvent$1.L$2 = bVar3;
            aVar = c4556l;
            layersAnalyticsViewModel$trackAddObjectOpenEvent$1.L$3 = aVar;
            kotlinx.coroutines.sync.a aVar3 = this.k;
            layersAnalyticsViewModel$trackAddObjectOpenEvent$1.L$4 = aVar3;
            layersAnalyticsViewModel$trackAddObjectOpenEvent$1.I$0 = 0;
            layersAnalyticsViewModel$trackAddObjectOpenEvent$1.label = 1;
            if (aVar3.a(layersAnalyticsViewModel$trackAddObjectOpenEvent$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            bVar4 = bVar;
            aVar2 = aVar3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar2 = (myobfuscated.ml0.a) layersAnalyticsViewModel$trackAddObjectOpenEvent$1.L$4;
            myobfuscated.Qk0.a aVar4 = (myobfuscated.Qk0.a) layersAnalyticsViewModel$trackAddObjectOpenEvent$1.L$3;
            bVar3 = (myobfuscated.p2007uz.b) layersAnalyticsViewModel$trackAddObjectOpenEvent$1.L$2;
            i iVar3 = (i) layersAnalyticsViewModel$trackAddObjectOpenEvent$1.L$1;
            b bVar5 = (b) layersAnalyticsViewModel$trackAddObjectOpenEvent$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar4;
            iVar2 = iVar3;
            bVar4 = bVar5;
        }
        try {
            boolean z2 = this.l;
            myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
            if (z2) {
                return wVar;
            }
            this.l = true;
            myobfuscated.p1439n00.b bVar6 = this.d;
            String str2 = this.m;
            ArrayList arrayListU4 = u4(iVar2, bVar3);
            if ((e.a(this.i == AddObjectsScreen$Mode.TEMPLATES).booleanValue() ? this : null) != null) {
                Object objInvoke = aVar.invoke();
                com.picsart.studio.editor.history.action.a aVar5 = objInvoke instanceof com.picsart.studio.editor.history.action.a ? (com.picsart.studio.editor.history.action.a) objInvoke : null;
                if (aVar5 == null || (itemsData = aVar5.getItemsData()) == null) {
                    boolA = null;
                } else {
                    List<myobfuscated.p1323lX.l> list = itemsData;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (myobfuscated.p1323lX.l lVar : list) {
                            if (lVar instanceof com.picsart.studio.editor.history.data.e) {
                                if (((com.picsart.studio.editor.history.data.e) lVar).getAspectScaleRatio() != null) {
                                    z = true;
                                    break;
                                }
                            } else if (lVar instanceof com.picsart.studio.editor.history.data.b) {
                                if (((com.picsart.studio.editor.history.data.b) lVar).getAspectScaleRatio() != null) {
                                    z = true;
                                    break;
                                }
                            } else if (lVar instanceof d) {
                                if (((d) lVar).getAspectScaleRatio() != null) {
                                    z = true;
                                    break;
                                }
                            } else if ((lVar instanceof com.picsart.studio.editor.history.data.c) && ((com.picsart.studio.editor.history.data.c) lVar).getAspectRatioScale() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                z = true;
                                break;
                            }
                        }
                    }
                    boolA = e.a(z);
                }
                bool = boolA;
            } else {
                bool = null;
            }
            Iterator it = v4(iVar2, bVar3).iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = null;
                    break;
                }
                Item item = (Item) it.next();
                RasterItem rasterItem = item instanceof RasterItem ? (RasterItem) item : null;
                if (rasterItem == null || (h2 = rasterItem.getH1()) == null || (h1 = h2.getP()) == null) {
                    TextItem textItem = item instanceof TextItem ? (TextItem) item : null;
                    h1 = textItem != null ? textItem.getH1() : null;
                }
                if (h1 != null) {
                    str = h1;
                    break;
                }
            }
            bVar6.b(bVar4, str2, arrayListU4, bool, str);
            return wVar;
        } finally {
            aVar2.b(null);
        }
    }

    public final void C4(b bVar, i iVar, myobfuscated.p2007uz.b bVar2, String str, String str2, String str3) {
        j.j(str2, "objectType");
        String str4 = this.m;
        String strW4 = w4(str, iVar, bVar2);
        myobfuscated.p1439n00.b bVar3 = this.d;
        bVar3.getClass();
        j.j(str4, "source");
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put(EventParams.SOURCE_SID.getValue(), bVar.a());
        mapBuilder.put(EventParams.ORIGIN.getValue(), bVar.b());
        mapBuilder.put(EventParams.SOURCE.getValue(), str4);
        mapBuilder.put(EventParams.OBJECT_TYPE.getValue(), str2);
        mapBuilder.put(EventParams.ACTION.getValue(), str3);
        myobfuscated.p890fD.b.U(EventParams.MINI_APP_PACKAGE_ID.getValue(), strW4, mapBuilder);
        myobfuscated.S6.a.D("add_object_screen_action", mapBuilder.build(), bVar3.a);
    }

    public final u0 D4(b bVar, AddAction$AnalyticsAction addAction$AnalyticsAction, myobfuscated.Qk0.a aVar, String str, String str2) {
        j.j(addAction$AnalyticsAction, "analyticsAction");
        j.j(str, "sourceTool");
        return com.picsart.base.a.d(this, new LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1(this, aVar, bVar, addAction$AnalyticsAction, str, str2, null));
    }

    public final void E4(b bVar, String str, i iVar, myobfuscated.p2007uz.b bVar2, boolean z) {
        j.j(str, "actionId");
        com.picsart.base.a.b(this, new LayersAnalyticsViewModel$trackLayersCreateEvents$1(this, iVar, bVar2, z, str, bVar, null));
    }

    public final void F4(b bVar, AddAction$AnalyticsAction addAction$AnalyticsAction, String str) {
        String a;
        String c;
        j.j(addAction$AnalyticsAction, "action");
        j.j(str, "sourceTool");
        AddObjectsScreen$Mode addObjectsScreen$Mode = this.i;
        AddObjectsScreen$Mode addObjectsScreen$Mode2 = AddObjectsScreen$Mode.TEMPLATES;
        if (myobfuscated.p890fD.c.G(addObjectsScreen$Mode, addObjectsScreen$Mode2, AddObjectsScreen$Mode.GRID, AddObjectsScreen$Mode.FREE_STYLE)) {
            String value = addAction$AnalyticsAction.getValue();
            String analyticsValue = this.i.getAnalyticsValue();
            AddObjectsScreen$Mode addObjectsScreen$Mode3 = this.i;
            CollageAnalyticsData collageAnalyticsData = this.h;
            if (addObjectsScreen$Mode3 == addObjectsScreen$Mode2) {
                TemplateAnalyticsData templateAnalyticsData = this.j;
                a = templateAnalyticsData != null ? templateAnalyticsData.getA() : null;
            } else {
                a = collageAnalyticsData.getA();
            }
            String b = collageAnalyticsData.getB();
            AddObjectsScreen$Mode addObjectsScreen$Mode4 = this.i;
            if (addObjectsScreen$Mode4 == addObjectsScreen$Mode2) {
                b = null;
            }
            if (addObjectsScreen$Mode4 == addObjectsScreen$Mode2) {
                TemplateAnalyticsData templateAnalyticsData2 = this.j;
                c = templateAnalyticsData2 != null ? templateAnalyticsData2.getC() : null;
                if (c == null) {
                    c = "";
                }
            } else {
                c = collageAnalyticsData.getC();
            }
            boolean z = this.y;
            myobfuscated.p1439n00.b bVar2 = this.d;
            bVar2.getClass();
            j.j(value, "action");
            j.j(analyticsValue, "collageType");
            j.j(c, "ratio");
            MapBuilder mapBuilder = new MapBuilder();
            mapBuilder.put(EventParams.COLLAGE_SID.getValue(), bVar.a());
            mapBuilder.put(EventParams.COLLAGE_TYPE.getValue(), analyticsValue);
            myobfuscated.p890fD.b.U(EventParams.LAYOUT.getValue(), a, mapBuilder);
            myobfuscated.p890fD.b.U(EventParams.LAYOUT_CATEGORY.getValue(), b, mapBuilder);
            mapBuilder.put(EventParams.RATIO.getValue(), c);
            mapBuilder.put(EventParams.ACTION.getValue(), value);
            mapBuilder.put(EventParams.SOURCE_TOOL.getValue(), str);
            mapBuilder.put(EventParams.IS_PREMIUM.getValue(), Boolean.valueOf(z));
            myobfuscated.S6.a.D("collage_close", mapBuilder.build(), bVar2.a);
        }
    }

    public final void s4(String str, List list) {
        j.j(list, "editorActions");
        j.j(str, "projectUUID");
        com.picsart.base.a.b(this, new LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1(this, str, list, null));
    }

    public final void t4(Pair pair) {
        ArrayList arrayList;
        j.j(pair, "actions");
        String strB0 = f.b0((com.picsart.editor.domain.entity.history.a) pair.getFirst());
        List itemsData = ((com.picsart.studio.editor.history.action.a) pair.getSecond()).getItemsData();
        if (itemsData != null) {
            arrayList = new ArrayList();
            Iterator it = itemsData.iterator();
            while (it.hasNext()) {
                String id = ((myobfuscated.p1323lX.l) it.next()).getId();
                if (id != null) {
                    arrayList.add(id);
                }
            }
        } else {
            arrayList = null;
        }
        if (arrayList != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(myobfuscated.WS.b.l(kotlin.collections.a.e(w.s0(arrayList, 10)), 16));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Pair pairO0 = l.o0((String) it2.next(), strB0);
                linkedHashMap.put(pairO0.getFirst(), pairO0.getSecond());
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str = (String) entry.getKey();
                Object obj = (String) entry.getValue();
                j.j(str, "itemId");
                j.j(obj, "source");
                LinkedHashMap linkedHashMap2 = this.s;
                Object obj2 = linkedHashMap2.get(str);
                if (obj2 == null) {
                    linkedHashMap2.put(str, obj);
                } else {
                    obj = obj2;
                }
            }
        }
    }

    public final void x4(String str) {
        j.j(str, "source");
        com.picsart.base.a.b(this, new LayersAnalyticsViewModel$setAddObjectSourceFrom$2(this, str, null));
    }

    public final void y4(Triple triple, String str) {
        j.j(triple, "data");
        j.j(str, "projectUUID");
        com.picsart.base.a.b(this, new LayersAnalyticsViewModel$setAddObjectSourceFrom$1(this, triple, str, null));
    }

    public final String z4(String str, String str2) {
        j.j(str, "actionId");
        if (!this.v.contains(str)) {
            String value = SourceParam.AUTO.getValue();
            j.i(value, "getValue(...)");
            return value;
        }
        String value2 = (String) this.s.get(str2);
        if (value2 == null) {
            value2 = SourceParam.DEFAULT.getValue();
        }
        j.g(value2);
        return value2;
    }
}
