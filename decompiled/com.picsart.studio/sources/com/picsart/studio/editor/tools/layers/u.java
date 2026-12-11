package com.picsart.studio.editor.tools.layers;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.base.EditorLandingPage;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.CB.AbstractC3053b;
import myobfuscated.CB.C3055d;
import myobfuscated.CB.C3056e;
import myobfuscated.CB.C3060i;
import myobfuscated.p1144j00.F;

/* JADX INFO: loaded from: classes8.dex */
public final class u {
    public final ToolView a;
    public final myobfuscated.p2007uz.i b;
    public final myobfuscated.p2007uz.b c;
    public final com.picsart.studio.editor.tools.templates.toolhelpers.b d;
    public final x e;
    public final com.picsart.studio.editor.tools.layers.analytics.a f;
    public final myobfuscated.MB.a g;
    public final EditorLandingPage h;

    public u(ToolView toolView, myobfuscated.p2007uz.i iVar, myobfuscated.p2007uz.b bVar, com.picsart.studio.editor.tools.templates.toolhelpers.b bVar2, x xVar, com.picsart.studio.editor.tools.layers.analytics.a aVar, myobfuscated.MB.a aVar2, EditorLandingPage editorLandingPage) {
        myobfuscated.Rk0.j.j(toolView, "toolView");
        myobfuscated.Rk0.j.j(iVar, "itemTool");
        myobfuscated.Rk0.j.j(bVar, "gridTool");
        myobfuscated.Rk0.j.j(bVar2, "itemsHelper");
        myobfuscated.Rk0.j.j(xVar, "layersViewModel");
        myobfuscated.Rk0.j.j(aVar, "layersAnalyticsViewModel");
        myobfuscated.Rk0.j.j(aVar2, "projectMetadataManager");
        this.a = toolView;
        this.b = iVar;
        this.c = bVar;
        this.d = bVar2;
        this.e = xVar;
        this.f = aVar;
        this.g = aVar2;
        this.h = editorLandingPage;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0113  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(com.picsart.editor.domain.entity.history.a aVar, ContinuationImpl continuationImpl) {
        LayersUIStateLoader$load$1 layersUIStateLoader$load$1;
        Object next;
        ArrayList arrayList;
        Object objB;
        String str;
        if (continuationImpl instanceof LayersUIStateLoader$load$1) {
            layersUIStateLoader$load$1 = (LayersUIStateLoader$load$1) continuationImpl;
            int i = layersUIStateLoader$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersUIStateLoader$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersUIStateLoader$load$1 = new LayersUIStateLoader$load$1(this, continuationImpl);
            }
        } else {
            layersUIStateLoader$load$1 = new LayersUIStateLoader$load$1(this, continuationImpl);
        }
        Object obj = layersUIStateLoader$load$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layersUIStateLoader$load$1.label;
        myobfuscated.p2007uz.i iVar = this.b;
        myobfuscated.p2007uz.b bVar = this.c;
        Object obj3 = myobfuscated.Ck0.w.a;
        Object obj4 = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            layersUIStateLoader$load$1.L$0 = null;
            layersUIStateLoader$load$1.label = 1;
            x xVar = this.e;
            String str2 = xVar.W;
            List listH1 = myobfuscated.Dk0.u.H1(iVar.r);
            if (str2 == null) {
                str2 = null;
            } else {
                boolean zEquals = str2.equals("background_id");
                ToolView toolView = this.a;
                if (zEquals) {
                    toolView.setBackgroundSelected(true);
                    xVar.G4(LayersState.BackgroundSelected.m);
                    xVar.W = "background_id";
                } else {
                    Iterator it = listH1.iterator();
                    loop1: while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        Item item = (Item) next;
                        if (myobfuscated.Rk0.j.e(item.a, str2)) {
                            break;
                        }
                        if ((item instanceof CollageItem) && ((arrayList = ((CollageItem) item).i1) == null || !arrayList.isEmpty())) {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                if (myobfuscated.Rk0.j.e(((GridCell) it2.next()).a, str2)) {
                                    break loop1;
                                }
                            }
                        }
                    }
                    Item item2 = (Item) next;
                    if (item2 != null) {
                        item2.U1(null);
                        item2.d = null;
                        item2.e = false;
                        iVar.Z(str2);
                        if (this.d.D) {
                            Item item3 = iVar.t;
                            MaskedItem maskedItem = item3 instanceof MaskedItem ? (MaskedItem) item3 : null;
                            if (maskedItem != null) {
                                toolView.d(maskedItem.h2());
                            }
                        }
                    } else {
                        item2 = null;
                    }
                    if (item2 == null) {
                        Iterator it3 = myobfuscated.Dk0.u.H1(bVar.E).iterator();
                        int i3 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i3 = -1;
                                break;
                            }
                            if (myobfuscated.Rk0.j.e(((GridCell) it3.next()).a, str2)) {
                                break;
                            }
                            i3++;
                        }
                        bVar.X(i3);
                        if (i3 == -1) {
                            str2 = null;
                        }
                    }
                }
            }
            if (str2 == null) {
                xVar.W = null;
                xVar.Y = false;
                objB = b(aVar, layersUIStateLoader$load$1);
                if (objB != CoroutineSingletons.COROUTINE_SUSPENDED) {
                    objB = obj3;
                }
            } else {
                objB = obj3;
            }
            if (objB == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        com.picsart.studio.editor.tools.layers.analytics.a aVar2 = this.f;
        if (aVar2.p == null) {
            for (Object obj5 : myobfuscated.Dk0.u.g1(myobfuscated.Dk0.u.H1(bVar.E), myobfuscated.Dk0.u.H1(iVar.r))) {
                Item item4 = (Item) obj5;
                if ((item4 instanceof RasterItem) && ((RasterItem) item4).X0) {
                    obj4 = obj5;
                    break;
                }
            }
            Item item5 = (Item) obj4;
            if (item5 != null && (str = item5.a) != null) {
                aVar2.p = str;
            }
        }
        return obj3;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:107:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:110:0x0204  */
    /* JADX WARN: Code duplicated, block: B:115:0x0219  */
    /* JADX WARN: Code duplicated, block: B:118:0x0220  */
    /* JADX WARN: Code duplicated, block: B:123:0x0231  */
    /* JADX WARN: Code duplicated, block: B:125:0x0234  */
    /* JADX WARN: Code duplicated, block: B:128:0x023d  */
    /* JADX WARN: Code duplicated, block: B:132:0x024e  */
    /* JADX WARN: Code duplicated, block: B:134:0x0252  */
    /* JADX WARN: Code duplicated, block: B:135:0x0257  */
    /* JADX WARN: Code duplicated, block: B:137:0x025a  */
    /* JADX WARN: Code duplicated, block: B:139:0x0263  */
    /* JADX WARN: Code duplicated, block: B:141:0x0269  */
    /* JADX WARN: Code duplicated, block: B:144:0x0273  */
    /* JADX WARN: Code duplicated, block: B:147:0x027d  */
    /* JADX WARN: Code duplicated, block: B:149:0x0287  */
    /* JADX WARN: Code duplicated, block: B:154:0x0292  */
    /* JADX WARN: Code duplicated, block: B:157:0x0299  */
    /* JADX WARN: Code duplicated, block: B:160:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:163:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:165:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:166:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:168:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:171:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:173:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:174:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:176:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:179:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:182:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:183:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:186:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:189:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:190:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:196:0x0307  */
    /* JADX WARN: Code duplicated, block: B:199:0x031b  */
    /* JADX WARN: Code duplicated, block: B:204:0x0338 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:207:0x0340  */
    /* JADX WARN: Code duplicated, block: B:210:0x028c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x028d A[EDGE_INSN: B:211:0x028d->B:153:0x028d BREAK  A[LOOP:0: B:145:0x0277->B:213:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0145  */
    /* JADX WARN: Code duplicated, block: B:61:0x0149 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x014b  */
    /* JADX WARN: Code duplicated, block: B:63:0x0150  */
    /* JADX WARN: Code duplicated, block: B:64:0x015a  */
    /* JADX WARN: Code duplicated, block: B:65:0x015c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0167 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x0169  */
    /* JADX WARN: Code duplicated, block: B:75:0x0183  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(com.picsart.editor.domain.entity.history.a aVar, ContinuationImpl continuationImpl) {
        LayersUIStateLoader$resolveLayersState$1 layersUIStateLoader$resolveLayersState$1;
        boolean z;
        boolean zBooleanValue;
        com.picsart.editor.domain.entity.history.a aVar2;
        boolean z2;
        Boolean boolValueOf;
        boolean z3;
        EditorLandingPage editorLandingPage;
        myobfuscated.FA.j jVar;
        myobfuscated.p2096wB.a aVar3;
        List list;
        Boolean boolValueOf2;
        boolean z4;
        com.picsart.editor.domain.entity.history.a aVar4;
        List list2;
        Iterator it;
        AbstractC3053b abstractC3053b;
        myobfuscated.p1115iX.k kVar;
        List itemsData;
        Boolean boolValueOf3;
        com.picsart.studio.editor.history.data.a collageData;
        Boolean boolValueOf4;
        com.picsart.studio.editor.history.data.a collageData2;
        String color;
        BackgroundData background;
        List collageImages;
        myobfuscated.p997gl0.t tVar;
        myobfuscated.p2096wB.a aVar5;
        C3056e c3056e;
        myobfuscated.p2243yB.d dVar;
        myobfuscated.p2172xB.a aVar6;
        Boolean boolValueOf5;
        Boolean boolValueOf6;
        myobfuscated.p2172xB.h hVar;
        List list3;
        List list4;
        C3055d c3055d;
        if (continuationImpl instanceof LayersUIStateLoader$resolveLayersState$1) {
            layersUIStateLoader$resolveLayersState$1 = (LayersUIStateLoader$resolveLayersState$1) continuationImpl;
            int i = layersUIStateLoader$resolveLayersState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersUIStateLoader$resolveLayersState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersUIStateLoader$resolveLayersState$1 = new LayersUIStateLoader$resolveLayersState$1(this, continuationImpl);
            }
        } else {
            layersUIStateLoader$resolveLayersState$1 = new LayersUIStateLoader$resolveLayersState$1(this, continuationImpl);
        }
        Object objG = layersUIStateLoader$resolveLayersState$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layersUIStateLoader$resolveLayersState$1.label;
        boolean z5 = false;
        cVar = null;
        myobfuscated.p2172xB.c cVar = null;
        x xVar = this.e;
        if (i2 == 0) {
            kotlin.b.b(objG);
            layersUIStateLoader$resolveLayersState$1.L$0 = aVar;
            layersUIStateLoader$resolveLayersState$1.label = 1;
            objG = ((com.picsart.editor.project.metadata.a) this.g).g(layersUIStateLoader$resolveLayersState$1);
            if (objG != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            aVar = (com.picsart.editor.domain.entity.history.a) layersUIStateLoader$resolveLayersState$1.L$0;
            kotlin.b.b(objG);
        } else {
            if (i2 == 2) {
                boolean z6 = layersUIStateLoader$resolveLayersState$1.Z$0;
                com.picsart.editor.domain.entity.history.a aVar7 = (com.picsart.editor.domain.entity.history.a) layersUIStateLoader$resolveLayersState$1.L$0;
                kotlin.b.b(objG);
                z = z6;
                aVar = aVar7;
                zBooleanValue = ((Boolean) objG).booleanValue();
                if (!z && (editorLandingPage = this.h) != null) {
                    int i3 = F.a[editorLandingPage.ordinal()];
                    if (i3 == 1) {
                        xVar.getClass();
                        xVar.G4(LayersState.Deselected.m);
                    } else if (i3 == 2) {
                        xVar.F4();
                    } else if (i3 == 3) {
                        xVar.getClass();
                        xVar.G4(LayersState.BackgroundSelected.m);
                        xVar.W = "background_id";
                    } else {
                        if (i3 != 4) {
                            throw new NoWhenBranchMatchedException();
                        }
                        myobfuscated.p2007uz.b bVar = this.c;
                        if (myobfuscated.Dk0.u.H1(bVar.E).isEmpty()) {
                            myobfuscated.p2007uz.i iVar = this.b;
                            ArrayList arrayList = iVar.r;
                            ArrayList arrayList2 = iVar.r;
                            if (myobfuscated.Dk0.u.H1(arrayList).isEmpty()) {
                                xVar.getClass();
                                xVar.G4(LayersState.BackgroundSelected.m);
                                xVar.W = "background_id";
                            } else {
                                iVar.Y((Item) myobfuscated.Dk0.u.Z0(myobfuscated.Dk0.u.H1(arrayList2)));
                                xVar.W = ((Item) myobfuscated.Dk0.u.Z0(myobfuscated.Dk0.u.H1(arrayList2))).a;
                            }
                        } else {
                            bVar.X(0);
                            GridCell gridCell = (GridCell) myobfuscated.Dk0.u.Q0(myobfuscated.Dk0.u.H1(bVar.E));
                            xVar.W = gridCell != null ? gridCell.a : null;
                        }
                    }
                } else if (aVar instanceof myobfuscated.p1115iX.v) {
                    if (zBooleanValue) {
                        xVar.F4();
                    } else {
                        xVar.getClass();
                        xVar.G4(LayersState.Deselected.m);
                    }
                } else if (!z && (aVar instanceof myobfuscated.p1115iX.m)) {
                    xVar.E4(BackgroundFragment.Mode.LAYOUT);
                } else {
                    if (z || !(aVar instanceof myobfuscated.FA.j) || !myobfuscated.Rk0.j.e(((myobfuscated.FA.j) aVar).s, Card.RENDER_TYPE_GRID)) {
                        if (z || !(aVar instanceof myobfuscated.p1115iX.k)) {
                            aVar2 = aVar;
                            z2 = zBooleanValue;
                            if (z) {
                                jVar = (myobfuscated.FA.j) aVar2;
                                if (myobfuscated.Rk0.j.e(jVar.s, "freestyle")) {
                                    aVar3 = jVar.n;
                                    if (aVar3 != null) {
                                        list = aVar3.c.d;
                                    } else {
                                        list = null;
                                    }
                                    if (list != null) {
                                        if (!list.isEmpty()) {
                                            list2 = list;
                                            if (!(list2 instanceof Collection)) {
                                                it = list2.iterator();
                                                do {
                                                    if (!it.hasNext()) {
                                                        z5 = true;
                                                        break;
                                                    }
                                                    abstractC3053b = (AbstractC3053b) it.next();
                                                    if (!(abstractC3053b instanceof C3060i)) {
                                                        break;
                                                        break;
                                                    }
                                                } while (!abstractC3053b.f);
                                            } else {
                                                it = list2.iterator();
                                                do {
                                                    if (!it.hasNext()) {
                                                        z5 = true;
                                                        break;
                                                    }
                                                    abstractC3053b = (AbstractC3053b) it.next();
                                                    if (!(abstractC3053b instanceof C3060i)) {
                                                        break;
                                                        break;
                                                    }
                                                } while (!abstractC3053b.f);
                                            }
                                        }
                                        boolValueOf2 = Boolean.valueOf(z5);
                                    } else {
                                        boolValueOf2 = null;
                                    }
                                    if (myobfuscated.p890fD.a.E(boolValueOf2)) {
                                        xVar.F4();
                                    } else {
                                        com.picsart.editor.item.a aVar8 = xVar.k0;
                                        layersUIStateLoader$resolveLayersState$1.L$0 = aVar2;
                                        layersUIStateLoader$resolveLayersState$1.Z$0 = z;
                                        layersUIStateLoader$resolveLayersState$1.Z$1 = z2;
                                        layersUIStateLoader$resolveLayersState$1.label = 4;
                                        objG = aVar8.a(layersUIStateLoader$resolveLayersState$1);
                                        if (objG != coroutineSingletons) {
                                            z4 = z;
                                            aVar4 = aVar2;
                                        }
                                    }
                                }
                            }
                            tVar = xVar.F;
                            if (!myobfuscated.Rk0.j.e(tVar.a.getValue(), LayersState.Initial.m)) {
                                if (!z) {
                                    xVar.G4(LayersState.Deselected.m);
                                }
                            } else if (!z) {
                                xVar.G4(LayersState.Deselected.m);
                            }
                        } else {
                            List itemsData2 = ((myobfuscated.p1115iX.k) aVar).getItemsData();
                            if (itemsData2 != null) {
                                if (itemsData2.isEmpty()) {
                                    z3 = false;
                                } else {
                                    List list5 = itemsData2;
                                    if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                        Iterator it2 = list5.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                if (!(((myobfuscated.p1323lX.l) it2.next()) instanceof com.picsart.studio.editor.history.data.b)) {
                                                    z3 = false;
                                                }
                                            }
                                        }
                                    }
                                    z3 = true;
                                }
                                boolValueOf = Boolean.valueOf(z3);
                            } else {
                                boolValueOf = null;
                            }
                            if (myobfuscated.p890fD.a.E(boolValueOf)) {
                                xVar.F4();
                            } else {
                                com.picsart.editor.item.a aVar9 = xVar.k0;
                                layersUIStateLoader$resolveLayersState$1.L$0 = aVar;
                                layersUIStateLoader$resolveLayersState$1.Z$0 = z;
                                layersUIStateLoader$resolveLayersState$1.Z$1 = zBooleanValue;
                                layersUIStateLoader$resolveLayersState$1.label = 3;
                                Object objA = aVar9.a(layersUIStateLoader$resolveLayersState$1);
                                if (objA != coroutineSingletons) {
                                    aVar2 = aVar;
                                    z2 = zBooleanValue;
                                    objG = objA;
                                    if (((Boolean) objG).booleanValue()) {
                                        kVar = (myobfuscated.p1115iX.k) aVar2;
                                        itemsData = kVar.getItemsData();
                                        if (itemsData != null) {
                                            boolValueOf3 = Boolean.valueOf(itemsData.isEmpty());
                                        } else {
                                            boolValueOf3 = null;
                                        }
                                        if (myobfuscated.p890fD.a.F(boolValueOf3)) {
                                            collageData = kVar.getCollageData();
                                            if (collageData != null) {
                                                boolValueOf4 = null;
                                            } else {
                                                boolValueOf4 = null;
                                            }
                                            if (myobfuscated.p890fD.a.F(boolValueOf4)) {
                                                collageData2 = kVar.getCollageData();
                                                if (collageData2 != null) {
                                                    color = null;
                                                } else {
                                                    color = null;
                                                }
                                                if (color != null) {
                                                    xVar.F4();
                                                }
                                            }
                                        }
                                    }
                                    if (z) {
                                        jVar = (myobfuscated.FA.j) aVar2;
                                        if (myobfuscated.Rk0.j.e(jVar.s, "freestyle")) {
                                            aVar3 = jVar.n;
                                            if (aVar3 != null) {
                                                list = aVar3.c.d;
                                            } else {
                                                list = null;
                                            }
                                            if (list != null) {
                                                if (!list.isEmpty()) {
                                                    list2 = list;
                                                    if (!(list2 instanceof Collection)) {
                                                        it = list2.iterator();
                                                        do {
                                                            if (!it.hasNext()) {
                                                                z5 = true;
                                                                break;
                                                            }
                                                            abstractC3053b = (AbstractC3053b) it.next();
                                                            if (!(abstractC3053b instanceof C3060i)) {
                                                                break;
                                                                break;
                                                            }
                                                        } while (!abstractC3053b.f);
                                                    } else {
                                                        it = list2.iterator();
                                                        do {
                                                            if (!it.hasNext()) {
                                                                z5 = true;
                                                                break;
                                                            }
                                                            abstractC3053b = (AbstractC3053b) it.next();
                                                            if (!(abstractC3053b instanceof C3060i)) {
                                                                break;
                                                                break;
                                                            }
                                                        } while (!abstractC3053b.f);
                                                    }
                                                }
                                                boolValueOf2 = Boolean.valueOf(z5);
                                            } else {
                                                boolValueOf2 = null;
                                            }
                                            if (myobfuscated.p890fD.a.E(boolValueOf2)) {
                                                com.picsart.editor.item.a aVar10 = xVar.k0;
                                                layersUIStateLoader$resolveLayersState$1.L$0 = aVar2;
                                                layersUIStateLoader$resolveLayersState$1.Z$0 = z;
                                                layersUIStateLoader$resolveLayersState$1.Z$1 = z2;
                                                layersUIStateLoader$resolveLayersState$1.label = 4;
                                                objG = aVar10.a(layersUIStateLoader$resolveLayersState$1);
                                                if (objG != coroutineSingletons) {
                                                    z4 = z;
                                                    aVar4 = aVar2;
                                                }
                                            } else {
                                                xVar.F4();
                                            }
                                        }
                                    }
                                    tVar = xVar.F;
                                    if (!myobfuscated.Rk0.j.e(tVar.a.getValue(), LayersState.Initial.m)) {
                                        if (!z) {
                                            xVar.G4(LayersState.Deselected.m);
                                        }
                                    } else if (!z) {
                                        xVar.G4(LayersState.Deselected.m);
                                    }
                                }
                            }
                        }
                        return coroutineSingletons;
                    }
                    xVar.E4(BackgroundFragment.Mode.LAYOUT);
                }
                return myobfuscated.Ck0.w.a;
            }
            if (i2 == 3) {
                z2 = layersUIStateLoader$resolveLayersState$1.Z$1;
                z = layersUIStateLoader$resolveLayersState$1.Z$0;
                aVar2 = (com.picsart.editor.domain.entity.history.a) layersUIStateLoader$resolveLayersState$1.L$0;
                kotlin.b.b(objG);
                if (((Boolean) objG).booleanValue()) {
                    kVar = (myobfuscated.p1115iX.k) aVar2;
                    itemsData = kVar.getItemsData();
                    if (itemsData != null) {
                        boolValueOf3 = Boolean.valueOf(itemsData.isEmpty());
                    } else {
                        boolValueOf3 = null;
                    }
                    if (myobfuscated.p890fD.a.F(boolValueOf3)) {
                        collageData = kVar.getCollageData();
                        if (collageData != null || (collageImages = collageData.getCollageImages()) == null) {
                            boolValueOf4 = null;
                        } else {
                            boolValueOf4 = Boolean.valueOf(collageImages.isEmpty());
                        }
                        if (myobfuscated.p890fD.a.F(boolValueOf4)) {
                            collageData2 = kVar.getCollageData();
                            if (collageData2 != null || (background = collageData2.getBackground()) == null) {
                                color = null;
                            } else {
                                color = background.getColor();
                            }
                            if (color != null) {
                                xVar.F4();
                            }
                            return myobfuscated.Ck0.w.a;
                        }
                    }
                }
                if (z && (aVar2 instanceof myobfuscated.FA.j)) {
                    jVar = (myobfuscated.FA.j) aVar2;
                    if (myobfuscated.Rk0.j.e(jVar.s, "freestyle")) {
                        aVar3 = jVar.n;
                        if (aVar3 != null) {
                            list = aVar3.c.d;
                        } else {
                            list = null;
                        }
                        if (list != null) {
                            if (!list.isEmpty()) {
                                list2 = list;
                                if (!(list2 instanceof Collection) && list2.isEmpty()) {
                                    z5 = true;
                                    break;
                                }
                                it = list2.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        z5 = true;
                                        break;
                                    }
                                    abstractC3053b = (AbstractC3053b) it.next();
                                    if (!(abstractC3053b instanceof C3060i)) {
                                        break;
                                    }
                                } while (!abstractC3053b.f);
                            }
                            boolValueOf2 = Boolean.valueOf(z5);
                        } else {
                            boolValueOf2 = null;
                        }
                        if (myobfuscated.p890fD.a.E(boolValueOf2)) {
                            com.picsart.editor.item.a aVar11 = xVar.k0;
                            layersUIStateLoader$resolveLayersState$1.L$0 = aVar2;
                            layersUIStateLoader$resolveLayersState$1.Z$0 = z;
                            layersUIStateLoader$resolveLayersState$1.Z$1 = z2;
                            layersUIStateLoader$resolveLayersState$1.label = 4;
                            objG = aVar11.a(layersUIStateLoader$resolveLayersState$1);
                            if (objG != coroutineSingletons) {
                                z4 = z;
                                aVar4 = aVar2;
                            }
                            return coroutineSingletons;
                        }
                        xVar.F4();
                    }
                    return myobfuscated.Ck0.w.a;
                }
                tVar = xVar.F;
                if ((!myobfuscated.Rk0.j.e(tVar.a.getValue(), LayersState.Initial.m) && !myobfuscated.Rk0.j.e(tVar.a.getValue(), LayersState.Deselected.m) && !myobfuscated.Rk0.j.e(tVar.a.getValue(), LayersState.ToolOpened.m)) || z2) {
                    xVar.F4();
                } else if (!z) {
                    xVar.G4(LayersState.Deselected.m);
                }
                return myobfuscated.Ck0.w.a;
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = layersUIStateLoader$resolveLayersState$1.Z$1;
            z4 = layersUIStateLoader$resolveLayersState$1.Z$0;
            aVar4 = (com.picsart.editor.domain.entity.history.a) layersUIStateLoader$resolveLayersState$1.L$0;
            kotlin.b.b(objG);
        }
        if (((Boolean) objG).booleanValue()) {
            aVar5 = ((myobfuscated.FA.j) aVar4).n;
            if (aVar5 != null) {
                c3056e = aVar5.c;
            } else {
                c3056e = null;
            }
            if (c3056e != null || (c3055d = c3056e.e) == null) {
                dVar = null;
            } else {
                dVar = c3055d.l;
            }
            if (c3056e != null) {
                aVar6 = c3056e.f;
            } else {
                aVar6 = null;
            }
            if (c3056e != null || (list4 = c3056e.d) == null) {
                boolValueOf5 = null;
            } else {
                boolValueOf5 = Boolean.valueOf(list4.isEmpty());
            }
            if (myobfuscated.p890fD.a.F(boolValueOf5)) {
                if (dVar != null || (list3 = dVar.d) == null) {
                    boolValueOf6 = null;
                } else {
                    boolValueOf6 = Boolean.valueOf(list3.isEmpty());
                }
                if (myobfuscated.p890fD.a.F(boolValueOf6)) {
                    if (aVar6 != null && (hVar = aVar6.c) != null) {
                        cVar = hVar.d;
                    }
                    if (cVar != null) {
                        xVar.F4();
                    }
                    return myobfuscated.Ck0.w.a;
                }
            }
        }
        z = z4;
        tVar = xVar.F;
        if (!myobfuscated.Rk0.j.e(tVar.a.getValue(), LayersState.Initial.m)) {
            if (!z) {
                xVar.G4(LayersState.Deselected.m);
            }
        } else if (!z) {
            xVar.G4(LayersState.Deselected.m);
        }
        return myobfuscated.Ck0.w.a;
        EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) objG;
        boolean zE = myobfuscated.p890fD.a.E(editorProjectMetadata != null ? Boolean.valueOf(editorProjectMetadata.getIsInitialState()) : null);
        layersUIStateLoader$resolveLayersState$1.L$0 = aVar;
        layersUIStateLoader$resolveLayersState$1.Z$0 = zE;
        layersUIStateLoader$resolveLayersState$1.label = 2;
        Object objV4 = aVar instanceof com.picsart.studio.editor.history.action.a ? xVar.v4(aVar, layersUIStateLoader$resolveLayersState$1) : Boolean.FALSE;
        if (objV4 != coroutineSingletons) {
            Object obj = objV4;
            z = zE;
            objG = obj;
            zBooleanValue = ((Boolean) objG).booleanValue();
            if (!z) {
                if (aVar instanceof myobfuscated.p1115iX.v) {
                    if (zBooleanValue) {
                        xVar.F4();
                    } else {
                        xVar.getClass();
                        xVar.G4(LayersState.Deselected.m);
                    }
                } else if (!z) {
                    if (z) {
                    }
                    if (z) {
                    }
                    aVar2 = aVar;
                    z2 = zBooleanValue;
                    if (z) {
                        jVar = (myobfuscated.FA.j) aVar2;
                        if (myobfuscated.Rk0.j.e(jVar.s, "freestyle")) {
                            aVar3 = jVar.n;
                            if (aVar3 != null) {
                                list = aVar3.c.d;
                            } else {
                                list = null;
                            }
                            if (list != null) {
                                if (!list.isEmpty()) {
                                    list2 = list;
                                    if (!(list2 instanceof Collection)) {
                                        it = list2.iterator();
                                        do {
                                            if (!it.hasNext()) {
                                                z5 = true;
                                                break;
                                            }
                                            abstractC3053b = (AbstractC3053b) it.next();
                                            if (!(abstractC3053b instanceof C3060i)) {
                                                break;
                                                break;
                                            }
                                        } while (!abstractC3053b.f);
                                    } else {
                                        it = list2.iterator();
                                        do {
                                            if (!it.hasNext()) {
                                                z5 = true;
                                                break;
                                            }
                                            abstractC3053b = (AbstractC3053b) it.next();
                                            if (!(abstractC3053b instanceof C3060i)) {
                                                break;
                                                break;
                                            }
                                        } while (!abstractC3053b.f);
                                    }
                                }
                                boolValueOf2 = Boolean.valueOf(z5);
                            } else {
                                boolValueOf2 = null;
                            }
                            if (myobfuscated.p890fD.a.E(boolValueOf2)) {
                                com.picsart.editor.item.a aVar12 = xVar.k0;
                                layersUIStateLoader$resolveLayersState$1.L$0 = aVar2;
                                layersUIStateLoader$resolveLayersState$1.Z$0 = z;
                                layersUIStateLoader$resolveLayersState$1.Z$1 = z2;
                                layersUIStateLoader$resolveLayersState$1.label = 4;
                                objG = aVar12.a(layersUIStateLoader$resolveLayersState$1);
                                if (objG != coroutineSingletons) {
                                    z4 = z;
                                    aVar4 = aVar2;
                                    if (((Boolean) objG).booleanValue()) {
                                        aVar5 = ((myobfuscated.FA.j) aVar4).n;
                                        if (aVar5 != null) {
                                            c3056e = aVar5.c;
                                        } else {
                                            c3056e = null;
                                        }
                                        if (c3056e != null) {
                                            dVar = null;
                                        } else {
                                            dVar = null;
                                        }
                                        if (c3056e != null) {
                                            aVar6 = c3056e.f;
                                        } else {
                                            aVar6 = null;
                                        }
                                        if (c3056e != null) {
                                            boolValueOf5 = null;
                                        } else {
                                            boolValueOf5 = null;
                                        }
                                        if (myobfuscated.p890fD.a.F(boolValueOf5)) {
                                            if (dVar != null) {
                                                boolValueOf6 = null;
                                            } else {
                                                boolValueOf6 = null;
                                            }
                                            if (myobfuscated.p890fD.a.F(boolValueOf6)) {
                                                if (aVar6 != null) {
                                                    cVar = hVar.d;
                                                }
                                                if (cVar != null) {
                                                    xVar.F4();
                                                }
                                            }
                                        }
                                    }
                                    z = z4;
                                }
                            } else {
                                xVar.F4();
                            }
                        }
                    }
                    tVar = xVar.F;
                    if (!myobfuscated.Rk0.j.e(tVar.a.getValue(), LayersState.Initial.m)) {
                        if (!z) {
                            xVar.G4(LayersState.Deselected.m);
                        }
                    } else if (!z) {
                        xVar.G4(LayersState.Deselected.m);
                    }
                } else {
                    if (z) {
                    }
                    if (z) {
                    }
                    aVar2 = aVar;
                    z2 = zBooleanValue;
                    if (z) {
                        jVar = (myobfuscated.FA.j) aVar2;
                        if (myobfuscated.Rk0.j.e(jVar.s, "freestyle")) {
                            aVar3 = jVar.n;
                            if (aVar3 != null) {
                                list = aVar3.c.d;
                            } else {
                                list = null;
                            }
                            if (list != null) {
                                if (!list.isEmpty()) {
                                    list2 = list;
                                    if (!(list2 instanceof Collection)) {
                                        it = list2.iterator();
                                        do {
                                            if (!it.hasNext()) {
                                                z5 = true;
                                                break;
                                            }
                                            abstractC3053b = (AbstractC3053b) it.next();
                                            if (!(abstractC3053b instanceof C3060i)) {
                                                break;
                                                break;
                                            }
                                        } while (!abstractC3053b.f);
                                    } else {
                                        it = list2.iterator();
                                        do {
                                            if (!it.hasNext()) {
                                                z5 = true;
                                                break;
                                            }
                                            abstractC3053b = (AbstractC3053b) it.next();
                                            if (!(abstractC3053b instanceof C3060i)) {
                                                break;
                                                break;
                                            }
                                        } while (!abstractC3053b.f);
                                    }
                                }
                                boolValueOf2 = Boolean.valueOf(z5);
                            } else {
                                boolValueOf2 = null;
                            }
                            if (myobfuscated.p890fD.a.E(boolValueOf2)) {
                                com.picsart.editor.item.a aVar13 = xVar.k0;
                                layersUIStateLoader$resolveLayersState$1.L$0 = aVar2;
                                layersUIStateLoader$resolveLayersState$1.Z$0 = z;
                                layersUIStateLoader$resolveLayersState$1.Z$1 = z2;
                                layersUIStateLoader$resolveLayersState$1.label = 4;
                                objG = aVar13.a(layersUIStateLoader$resolveLayersState$1);
                                if (objG != coroutineSingletons) {
                                    z4 = z;
                                    aVar4 = aVar2;
                                    if (((Boolean) objG).booleanValue()) {
                                        aVar5 = ((myobfuscated.FA.j) aVar4).n;
                                        if (aVar5 != null) {
                                            c3056e = aVar5.c;
                                        } else {
                                            c3056e = null;
                                        }
                                        if (c3056e != null) {
                                            dVar = null;
                                        } else {
                                            dVar = null;
                                        }
                                        if (c3056e != null) {
                                            aVar6 = c3056e.f;
                                        } else {
                                            aVar6 = null;
                                        }
                                        if (c3056e != null) {
                                            boolValueOf5 = null;
                                        } else {
                                            boolValueOf5 = null;
                                        }
                                        if (myobfuscated.p890fD.a.F(boolValueOf5)) {
                                            if (dVar != null) {
                                                boolValueOf6 = null;
                                            } else {
                                                boolValueOf6 = null;
                                            }
                                            if (myobfuscated.p890fD.a.F(boolValueOf6)) {
                                                if (aVar6 != null) {
                                                    cVar = hVar.d;
                                                }
                                                if (cVar != null) {
                                                    xVar.F4();
                                                }
                                            }
                                        }
                                    }
                                    z = z4;
                                }
                            } else {
                                xVar.F4();
                            }
                        }
                    }
                    tVar = xVar.F;
                    if (!myobfuscated.Rk0.j.e(tVar.a.getValue(), LayersState.Initial.m)) {
                        if (!z) {
                            xVar.G4(LayersState.Deselected.m);
                        }
                    } else if (!z) {
                        xVar.G4(LayersState.Deselected.m);
                    }
                }
            } else if (aVar instanceof myobfuscated.p1115iX.v) {
                if (zBooleanValue) {
                    xVar.F4();
                } else {
                    xVar.getClass();
                    xVar.G4(LayersState.Deselected.m);
                }
            } else if (!z) {
                if (z) {
                }
                if (z) {
                }
                aVar2 = aVar;
                z2 = zBooleanValue;
                if (z) {
                    jVar = (myobfuscated.FA.j) aVar2;
                    if (myobfuscated.Rk0.j.e(jVar.s, "freestyle")) {
                        aVar3 = jVar.n;
                        if (aVar3 != null) {
                            list = aVar3.c.d;
                        } else {
                            list = null;
                        }
                        if (list != null) {
                            if (!list.isEmpty()) {
                                list2 = list;
                                if (!(list2 instanceof Collection)) {
                                    it = list2.iterator();
                                    do {
                                        if (!it.hasNext()) {
                                            z5 = true;
                                            break;
                                        }
                                        abstractC3053b = (AbstractC3053b) it.next();
                                        if (!(abstractC3053b instanceof C3060i)) {
                                            break;
                                            break;
                                        }
                                    } while (!abstractC3053b.f);
                                } else {
                                    it = list2.iterator();
                                    do {
                                        if (!it.hasNext()) {
                                            z5 = true;
                                            break;
                                        }
                                        abstractC3053b = (AbstractC3053b) it.next();
                                        if (!(abstractC3053b instanceof C3060i)) {
                                            break;
                                            break;
                                        }
                                    } while (!abstractC3053b.f);
                                }
                            }
                            boolValueOf2 = Boolean.valueOf(z5);
                        } else {
                            boolValueOf2 = null;
                        }
                        if (myobfuscated.p890fD.a.E(boolValueOf2)) {
                            com.picsart.editor.item.a aVar14 = xVar.k0;
                            layersUIStateLoader$resolveLayersState$1.L$0 = aVar2;
                            layersUIStateLoader$resolveLayersState$1.Z$0 = z;
                            layersUIStateLoader$resolveLayersState$1.Z$1 = z2;
                            layersUIStateLoader$resolveLayersState$1.label = 4;
                            objG = aVar14.a(layersUIStateLoader$resolveLayersState$1);
                            if (objG != coroutineSingletons) {
                                z4 = z;
                                aVar4 = aVar2;
                                if (((Boolean) objG).booleanValue()) {
                                    aVar5 = ((myobfuscated.FA.j) aVar4).n;
                                    if (aVar5 != null) {
                                        c3056e = aVar5.c;
                                    } else {
                                        c3056e = null;
                                    }
                                    if (c3056e != null) {
                                        dVar = null;
                                    } else {
                                        dVar = null;
                                    }
                                    if (c3056e != null) {
                                        aVar6 = c3056e.f;
                                    } else {
                                        aVar6 = null;
                                    }
                                    if (c3056e != null) {
                                        boolValueOf5 = null;
                                    } else {
                                        boolValueOf5 = null;
                                    }
                                    if (myobfuscated.p890fD.a.F(boolValueOf5)) {
                                        if (dVar != null) {
                                            boolValueOf6 = null;
                                        } else {
                                            boolValueOf6 = null;
                                        }
                                        if (myobfuscated.p890fD.a.F(boolValueOf6)) {
                                            if (aVar6 != null) {
                                                cVar = hVar.d;
                                            }
                                            if (cVar != null) {
                                                xVar.F4();
                                            }
                                        }
                                    }
                                }
                                z = z4;
                            }
                        } else {
                            xVar.F4();
                        }
                    }
                }
                tVar = xVar.F;
                if (!myobfuscated.Rk0.j.e(tVar.a.getValue(), LayersState.Initial.m)) {
                    if (!z) {
                        xVar.G4(LayersState.Deselected.m);
                    }
                } else if (!z) {
                    xVar.G4(LayersState.Deselected.m);
                }
            } else {
                if (z) {
                }
                if (z) {
                }
                aVar2 = aVar;
                z2 = zBooleanValue;
                if (z) {
                    jVar = (myobfuscated.FA.j) aVar2;
                    if (myobfuscated.Rk0.j.e(jVar.s, "freestyle")) {
                        aVar3 = jVar.n;
                        if (aVar3 != null) {
                            list = aVar3.c.d;
                        } else {
                            list = null;
                        }
                        if (list != null) {
                            if (!list.isEmpty()) {
                                list2 = list;
                                if (!(list2 instanceof Collection)) {
                                    it = list2.iterator();
                                    do {
                                        if (!it.hasNext()) {
                                            z5 = true;
                                            break;
                                        }
                                        abstractC3053b = (AbstractC3053b) it.next();
                                        if (!(abstractC3053b instanceof C3060i)) {
                                            break;
                                            break;
                                        }
                                    } while (!abstractC3053b.f);
                                } else {
                                    it = list2.iterator();
                                    do {
                                        if (!it.hasNext()) {
                                            z5 = true;
                                            break;
                                        }
                                        abstractC3053b = (AbstractC3053b) it.next();
                                        if (!(abstractC3053b instanceof C3060i)) {
                                            break;
                                            break;
                                        }
                                    } while (!abstractC3053b.f);
                                }
                            }
                            boolValueOf2 = Boolean.valueOf(z5);
                        } else {
                            boolValueOf2 = null;
                        }
                        if (myobfuscated.p890fD.a.E(boolValueOf2)) {
                            com.picsart.editor.item.a aVar15 = xVar.k0;
                            layersUIStateLoader$resolveLayersState$1.L$0 = aVar2;
                            layersUIStateLoader$resolveLayersState$1.Z$0 = z;
                            layersUIStateLoader$resolveLayersState$1.Z$1 = z2;
                            layersUIStateLoader$resolveLayersState$1.label = 4;
                            objG = aVar15.a(layersUIStateLoader$resolveLayersState$1);
                            if (objG != coroutineSingletons) {
                                z4 = z;
                                aVar4 = aVar2;
                                if (((Boolean) objG).booleanValue()) {
                                    aVar5 = ((myobfuscated.FA.j) aVar4).n;
                                    if (aVar5 != null) {
                                        c3056e = aVar5.c;
                                    } else {
                                        c3056e = null;
                                    }
                                    if (c3056e != null) {
                                        dVar = null;
                                    } else {
                                        dVar = null;
                                    }
                                    if (c3056e != null) {
                                        aVar6 = c3056e.f;
                                    } else {
                                        aVar6 = null;
                                    }
                                    if (c3056e != null) {
                                        boolValueOf5 = null;
                                    } else {
                                        boolValueOf5 = null;
                                    }
                                    if (myobfuscated.p890fD.a.F(boolValueOf5)) {
                                        if (dVar != null) {
                                            boolValueOf6 = null;
                                        } else {
                                            boolValueOf6 = null;
                                        }
                                        if (myobfuscated.p890fD.a.F(boolValueOf6)) {
                                            if (aVar6 != null) {
                                                cVar = hVar.d;
                                            }
                                            if (cVar != null) {
                                                xVar.F4();
                                            }
                                        }
                                    }
                                }
                                z = z4;
                            }
                        } else {
                            xVar.F4();
                        }
                    }
                }
                tVar = xVar.F;
                if (!myobfuscated.Rk0.j.e(tVar.a.getValue(), LayersState.Initial.m)) {
                    if (!z) {
                        xVar.G4(LayersState.Deselected.m);
                    }
                } else if (!z) {
                    xVar.G4(LayersState.Deselected.m);
                }
            }
            return myobfuscated.Ck0.w.a;
        }
        return coroutineSingletons;
    }
}
