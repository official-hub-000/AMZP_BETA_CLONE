package com.picsart.studio.editor.tools.layers.component;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.editorlayer.CascadeEditorLayerMove;
import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import com.picsart.chooser.ObjectTool;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.tools.layers.analytics.LayerAction;
import com.picsart.studio.editor.tools.layers.x;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.f;
import myobfuscated.p1144j00.C4557m;
import myobfuscated.p1359lz.e;
import myobfuscated.p1515o00.c;
import myobfuscated.p1515o00.d;
import myobfuscated.p2007uz.i;
import myobfuscated.p2171xA.C;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final C a;
    public final x b;
    public final LayersFragment c;
    public final i d;
    public final myobfuscated.p2007uz.b e;
    public final d f;
    public final g g;
    public final g h;

    public b(C c, x xVar, LayersFragment layersFragment, i iVar, myobfuscated.p2007uz.b bVar, e eVar, d dVar) {
        j.j(c, "binding");
        j.j(xVar, "layersViewModel");
        this.a = c;
        this.b = xVar;
        this.c = layersFragment;
        this.d = iVar;
        this.e = bVar;
        this.f = dVar;
        this.g = kotlin.a.b(new a(this, 0));
        this.h = kotlin.a.b(new c(this, 1));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object a(b bVar, ContinuationImpl continuationImpl) {
        LayeringPanelClicksHandler$onBackgroundDuplicate$1 layeringPanelClicksHandler$onBackgroundDuplicate$1;
        d dVar = bVar.f;
        if (continuationImpl instanceof LayeringPanelClicksHandler$onBackgroundDuplicate$1) {
            layeringPanelClicksHandler$onBackgroundDuplicate$1 = (LayeringPanelClicksHandler$onBackgroundDuplicate$1) continuationImpl;
            int i = layeringPanelClicksHandler$onBackgroundDuplicate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layeringPanelClicksHandler$onBackgroundDuplicate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layeringPanelClicksHandler$onBackgroundDuplicate$1 = new LayeringPanelClicksHandler$onBackgroundDuplicate$1(bVar, continuationImpl);
            }
        } else {
            layeringPanelClicksHandler$onBackgroundDuplicate$1 = new LayeringPanelClicksHandler$onBackgroundDuplicate$1(bVar, continuationImpl);
        }
        LayeringPanelClicksHandler$onBackgroundDuplicate$1 layeringPanelClicksHandler$onBackgroundDuplicate$2 = layeringPanelClicksHandler$onBackgroundDuplicate$1;
        Object obj = layeringPanelClicksHandler$onBackgroundDuplicate$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layeringPanelClicksHandler$onBackgroundDuplicate$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ToolView toolView = bVar.a.p;
            Bitmap imageBitmap = toolView.getImageBitmap();
            if (imageBitmap != null) {
                x xVar = bVar.b;
                float t = toolView.getT();
                float canvasWidth = toolView.getCanvasWidth();
                float canvasHeight = toolView.getCanvasHeight();
                layeringPanelClicksHandler$onBackgroundDuplicate$2.L$0 = null;
                layeringPanelClicksHandler$onBackgroundDuplicate$2.L$1 = null;
                layeringPanelClicksHandler$onBackgroundDuplicate$2.I$0 = 0;
                layeringPanelClicksHandler$onBackgroundDuplicate$2.I$1 = 0;
                layeringPanelClicksHandler$onBackgroundDuplicate$2.label = 1;
                if (xVar.r4(imageBitmap, t, canvasWidth, canvasHeight, layeringPanelClicksHandler$onBackgroundDuplicate$2) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            dVar.d.invoke("background_id", ObjectTool.BACKGROUND, LayerAction.DUPLICATE);
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        dVar.a.invoke();
        dVar.b.invoke();
        dVar.d.invoke("background_id", ObjectTool.BACKGROUND, LayerAction.DUPLICATE);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0041  */
    /* JADX WARN: Code duplicated, block: B:15:0x0045 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    public static final void b(b bVar) {
        i iVar;
        Item item;
        d dVar = bVar.f;
        C4557m c4557m = dVar.d;
        PicsartEditorLayerList picsartEditorLayerList = bVar.a.k;
        myobfuscated.p2007uz.b bVar2 = bVar.e;
        if (bVar2 == null) {
            iVar = bVar.d;
            if (iVar == null) {
                return;
            }
            item = iVar.t;
            if (item != null) {
                c4557m.invoke(item.a, item.getD2(), LayerAction.REMOVE);
                iVar.y(item, false);
            }
        } else {
            myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) u.R0(picsartEditorLayerList.getSelectedPosition(), picsartEditorLayerList.q);
            if (j.e(jVar != null ? jVar.c : null, bVar2.k)) {
                c4557m.invoke(bVar2.k, ObjectTool.COLLAGE, LayerAction.REMOVE);
                bVar2.X(-1);
                BackgroundFragment backgroundFragment = (BackgroundFragment) dVar.c.invoke();
                if (backgroundFragment != null) {
                    backgroundFragment.X1();
                }
            } else {
                iVar = bVar.d;
                if (iVar == null) {
                    return;
                }
                item = iVar.t;
                if (item != null) {
                    c4557m.invoke(item.a, item.getD2(), LayerAction.REMOVE);
                    iVar.y(item, false);
                }
            }
        }
        dVar.a.invoke();
    }

    public static myobfuscated.p158Hb.b d(boolean z, myobfuscated.Qk0.a aVar, int i, int i2) {
        return new myobfuscated.p158Hb.b(new f(i2), new myobfuscated.p054Cb.d(i), z, aVar);
    }

    public static void e(PicsartEditorLayerList picsartEditorLayerList, CascadeEditorLayerMove cascadeEditorLayerMove, myobfuscated.Qk0.a aVar) {
        myobfuscated.Qk0.e onReorder = picsartEditorLayerList.getOnReorder();
        picsartEditorLayerList.setOnReorder(null);
        j.j(cascadeEditorLayerMove, "direction");
        if (picsartEditorLayerList.f(cascadeEditorLayerMove)) {
            int selectedPosition = picsartEditorLayerList.getSelectedPosition();
            int i = cascadeEditorLayerMove == CascadeEditorLayerMove.UP ? selectedPosition - 1 : selectedPosition + 1;
            myobfuscated.BZ.d dVar = new myobfuscated.BZ.d(picsartEditorLayerList, i, aVar, 14);
            ArrayList arrayListJ1 = u.J1(picsartEditorLayerList.q);
            arrayListJ1.add(i, arrayListJ1.remove(selectedPosition));
            picsartEditorLayerList.q = arrayListJ1;
            picsartEditorLayerList.o.B(arrayListJ1, new myobfuscated.A20.j(20, dVar));
            myobfuscated.Qk0.e eVar = picsartEditorLayerList.h;
            if (eVar != null) {
                eVar.invoke(Integer.valueOf(selectedPosition), Integer.valueOf(i));
            }
        }
        picsartEditorLayerList.setOnReorder(onReorder);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable c(ContinuationImpl continuationImpl) {
        LayeringPanelClicksHandler$itemMenuItems$1 layeringPanelClicksHandler$itemMenuItems$1;
        PicsartEditorLayerList picsartEditorLayerList;
        boolean z;
        myobfuscated.p158Hb.b bVarD;
        if (continuationImpl instanceof LayeringPanelClicksHandler$itemMenuItems$1) {
            layeringPanelClicksHandler$itemMenuItems$1 = (LayeringPanelClicksHandler$itemMenuItems$1) continuationImpl;
            int i = layeringPanelClicksHandler$itemMenuItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layeringPanelClicksHandler$itemMenuItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layeringPanelClicksHandler$itemMenuItems$1 = new LayeringPanelClicksHandler$itemMenuItems$1(this, continuationImpl);
            }
        } else {
            layeringPanelClicksHandler$itemMenuItems$1 = new LayeringPanelClicksHandler$itemMenuItems$1(this, continuationImpl);
        }
        Object obj = layeringPanelClicksHandler$itemMenuItems$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = layeringPanelClicksHandler$itemMenuItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            PicsartEditorLayerList picsartEditorLayerList2 = this.a.k;
            x xVar = this.b;
            boolean zBooleanValue = ((Boolean) xVar.N.a.getValue()).booleanValue();
            com.picsart.editor.item.a aVar = xVar.d0;
            layeringPanelClicksHandler$itemMenuItems$1.L$0 = picsartEditorLayerList2;
            layeringPanelClicksHandler$itemMenuItems$1.Z$0 = zBooleanValue;
            layeringPanelClicksHandler$itemMenuItems$1.label = 1;
            Object objA = aVar.a(layeringPanelClicksHandler$itemMenuItems$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            picsartEditorLayerList = picsartEditorLayerList2;
            obj = objA;
            z = zBooleanValue;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = layeringPanelClicksHandler$itemMenuItems$1.Z$0;
            picsartEditorLayerList = (PicsartEditorLayerList) layeringPanelClicksHandler$itemMenuItems$1.L$0;
            kotlin.b.b(obj);
        }
        List list = ((myobfuscated.Ny.g) obj).d;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            switch ((String) it.next()) {
                case "delete":
                    bVarD = d(true, new LayeringPanelClicksHandler$itemMenuItems$2$4(this), R.drawable.icon_delete, R.string.gen_delete);
                    break;
                case "move_down":
                    bVarD = d(picsartEditorLayerList.getCanMoveSelectionDown(), new c(this, 5), R.drawable.icon_move_down, R.string.add_objects_move_down);
                    break;
                case "duplicate":
                    bVarD = d(z, new c(this, 6), R.drawable.icon_duplicate, R.string.gen_duplicate);
                    break;
                case "move_up":
                    bVarD = d(picsartEditorLayerList.getCanMoveSelectionUp(), new c(this, 4), R.drawable.icon_move_up, R.string.add_objects_move_up);
                    break;
                default:
                    bVarD = null;
                    break;
            }
            if (bVarD != null) {
                arrayList.add(bVarD);
            }
        }
        return arrayList;
    }

    public final void f(boolean z) {
        Item item;
        i iVar = this.d;
        if (iVar == null) {
            return;
        }
        if (z && (item = iVar.t) != null) {
            this.f.d.invoke(item.a, item.getD2(), LayerAction.DUPLICATE);
        }
        myobfuscated.Ny.a aVarS4 = this.b.s4();
        Context context = this.a.a.getContext();
        j.i(context, "getContext(...)");
        iVar.J(context, this.c, aVarS4, false);
    }

    public final void g(boolean z) {
        i iVar;
        Item item;
        e(this.a.k, CascadeEditorLayerMove.UP, new c(this, 0));
        if (!z || (iVar = this.d) == null || (item = iVar.t) == null) {
            return;
        }
        this.f.d.invoke(item.a, item.getD2(), LayerAction.MOVE_UP);
    }
}
