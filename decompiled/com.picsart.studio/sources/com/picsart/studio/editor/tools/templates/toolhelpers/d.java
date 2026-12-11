package com.picsart.studio.editor.tools.templates.toolhelpers;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.B5;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.LensFlareItem;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.SvgItem;
import com.picsart.editor.addobjects.core.items.SvgStickerItem;
import com.picsart.editor.addobjects.core.items.UnsupportedItem;
import com.picsart.editor.addobjects.core.items.VideoItem;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.addobjects.core.items.text.data.MiniAppAnalyticsData;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.tools.MaskBrushTool;
import com.picsart.masker.tools.MaskTool;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCollageFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorLensFlareFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorStickerFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorVideoFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ShapeItemFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.adjust.AddObjectSupportFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.tools.layers.x;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.H8.l;
import myobfuscated.IZ.C3328d;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1144j00.C4553i;
import myobfuscated.p1144j00.C4560p;
import myobfuscated.p1165jI.C;
import myobfuscated.p1264kf.f;
import myobfuscated.p1292l10.i;
import myobfuscated.p1715qu.g;
import myobfuscated.p2007uz.e;
import myobfuscated.p2365zz.o;
import myobfuscated.p2365zz.p;
import myobfuscated.p2365zz.q;
import myobfuscated.p257Mg.D;
import myobfuscated.p275Mz.y;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p621bM.u;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes8.dex */
public abstract class d implements e, y, g {
    public static final /* synthetic */ int v = 0;
    public final AppCompatActivity a;
    public final EditorFragment b;
    public final myobfuscated.p2007uz.c c;
    public String d;
    public final i e;
    public final Object f;
    public final Object g;
    public final Object h;
    public int i;
    public int j;
    public float k;
    public String l;
    public boolean m;
    public myobfuscated.Qk0.a n;
    public boolean o;
    public x p;
    public C4553i q;
    public myobfuscated.p2007uz.d r;
    public C4560p s;
    public C4560p t;
    public final c u;

    /* JADX WARN: Multi-variable type inference failed */
    public d(AppCompatActivity appCompatActivity, EditorFragment editorFragment, myobfuscated.p2007uz.c cVar, String str, i iVar) {
        j.j(iVar, "layoutIds");
        this.a = appCompatActivity;
        this.b = editorFragment;
        this.c = cVar;
        this.d = str;
        this.e = iVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.toolhelpers.ToolBaseHelper$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.tool.cutout.g, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.tool.cutout.g invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(com.picsart.studio.editor.tool.cutout.g.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.toolhelpers.ToolBaseHelper$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Nq.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Nq.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.Nq.a.class), aVar3);
            }
        });
        final C c = new C(this, 19);
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.toolhelpers.ToolBaseHelper$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.HX.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.HX.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(c, m.a(myobfuscated.HX.b.class), aVar3);
            }
        });
        this.m = true;
        this.o = true;
        if (appCompatActivity != null) {
            this.k = appCompatActivity.getResources().getDimension(R.dimen.editor_item_default_size);
        }
        this.u = new c(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object G(d dVar, String str, String str2, ContinuationImpl continuationImpl) {
        ToolBaseHelper$showSubscription$1 toolBaseHelper$showSubscription$1;
        Boolean bool;
        myobfuscated.p274My.a aVar;
        if (continuationImpl instanceof ToolBaseHelper$showSubscription$1) {
            toolBaseHelper$showSubscription$1 = (ToolBaseHelper$showSubscription$1) continuationImpl;
            int i = toolBaseHelper$showSubscription$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                toolBaseHelper$showSubscription$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                toolBaseHelper$showSubscription$1 = new ToolBaseHelper$showSubscription$1(dVar, continuationImpl);
            }
        } else {
            toolBaseHelper$showSubscription$1 = new ToolBaseHelper$showSubscription$1(dVar, continuationImpl);
        }
        Object objV3 = toolBaseHelper$showSubscription$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = toolBaseHelper$showSubscription$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV3);
            A a = dVar.b;
            bool = null;
            aVar = a instanceof myobfuscated.p274My.a ? (myobfuscated.p274My.a) a : null;
            if (aVar != null) {
                toolBaseHelper$showSubscription$1.L$0 = null;
                toolBaseHelper$showSubscription$1.L$1 = str;
                toolBaseHelper$showSubscription$1.L$2 = str2;
                toolBaseHelper$showSubscription$1.L$3 = null;
                toolBaseHelper$showSubscription$1.L$4 = aVar;
                toolBaseHelper$showSubscription$1.I$0 = 0;
                toolBaseHelper$showSubscription$1.label = 1;
                objV3 = ((LayersFragment) aVar).V3(toolBaseHelper$showSubscription$1);
                if (objV3 == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return Boolean.valueOf(myobfuscated.p890fD.a.E(bool));
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.p274My.a) toolBaseHelper$showSubscription$1.L$4;
        str2 = (String) toolBaseHelper$showSubscription$1.L$2;
        str = (String) toolBaseHelper$showSubscription$1.L$1;
        kotlin.b.b(objV3);
        bool = (Boolean) objV3;
        if (bool.booleanValue()) {
            D.G(aVar, str, str2, 1);
        }
        return Boolean.valueOf(myobfuscated.p890fD.a.E(bool));
    }

    public static boolean u(Fragment fragment, Item item) {
        if (item == null) {
            return false;
        }
        if ((fragment instanceof ItemEditorRasterFragment) && (item instanceof RasterItem) && !(item instanceof PhotoStickerItem)) {
            return true;
        }
        if ((fragment instanceof ItemEditorStickerFragment) && ((item instanceof SvgItem) || (item instanceof PhotoStickerItem))) {
            return true;
        }
        if ((fragment instanceof ItemEditorLensFlareFragment) && (item instanceof LensFlareItem)) {
            return true;
        }
        if ((fragment instanceof ItemEditorCalloutFragment) && (item instanceof CalloutItem)) {
            return true;
        }
        if ((fragment instanceof AddTextFragment) && (item instanceof TextItem)) {
            return true;
        }
        return (fragment instanceof ShapeItemFragment) && (item instanceof ShapeItem);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, myobfuscated.Rz.b] */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.View, myobfuscated.Rz.b] */
    public final void A() {
        ?? r1;
        k supportFragmentManager;
        Fragment fragmentY;
        View controlView;
        x xVar = this.p;
        if (xVar != null) {
            xVar.z4();
        }
        myobfuscated.p2007uz.c cVar = this.c;
        if (cVar != null) {
            cVar.z(false);
            ?? r3 = cVar.i;
            if (r3 != 0 && (controlView = r3.getControlView()) != null && (controlView instanceof ToolView)) {
                ToolView toolView = (ToolView) controlView;
                toolView.setDisableToolsTouches(false);
                toolView.setDrawActiveElements(true);
            }
        }
        EditorFragment editorFragment = this.b;
        Fragment fragmentY2 = editorFragment.D0().c.y(v());
        ItemFragment itemFragment = fragmentY2 instanceof ItemFragment ? (ItemFragment) fragmentY2 : null;
        if (itemFragment != null) {
            k kVarD0 = editorFragment.D0();
            kVarD0.getClass();
            C4067a c4067a = new C4067a(kVarD0);
            c4067a.v(itemFragment);
            c4067a.h();
            AppCompatActivity appCompatActivity = this.a;
            if (appCompatActivity != null && (supportFragmentManager = appCompatActivity.getSupportFragmentManager()) != null && (fragmentY = supportFragmentManager.c.y("adjust_fragment")) != null) {
                C4067a c4067a2 = new C4067a(supportFragmentManager);
                c4067a2.h = 8194;
                c4067a2.p(fragmentY);
                c4067a2.h();
                Item itemU = cVar != null ? cVar.u() : null;
                RasterItem rasterItem = itemU instanceof RasterItem ? (RasterItem) itemU : null;
                if (rasterItem == null) {
                    Item itemU2 = cVar != null ? cVar.u() : null;
                    CollageItem collageItem = itemU2 instanceof CollageItem ? (CollageItem) itemU2 : null;
                    rasterItem = collageItem != null ? collageItem.h1 : null;
                }
                if (rasterItem != null) {
                    itemFragment.d0 = rasterItem;
                    itemFragment.i2(this);
                    itemFragment.g0 = this.u;
                    itemFragment.j2();
                }
            }
        }
        View controlView2 = (cVar == null || (r1 = cVar.i) == 0) ? null : r1.getControlView();
        ToolView toolView2 = controlView2 instanceof ToolView ? (ToolView) controlView2 : null;
        if (toolView2 != null) {
            toolView2.b(true);
        }
    }

    public boolean B(boolean z) {
        k supportFragmentManager;
        myobfuscated.p2007uz.c cVar = this.c;
        if (cVar == null || !cVar.w()) {
            return x(true);
        }
        Boolean bool = null;
        AppCompatActivity appCompatActivity = this.a;
        Fragment fragmentY = (appCompatActivity == null || (supportFragmentManager = appCompatActivity.getSupportFragmentManager()) == null) ? null : supportFragmentManager.c.y("adjust_fragment");
        myobfuscated.p1582oy.a aVar = fragmentY instanceof myobfuscated.p1582oy.a ? (myobfuscated.p1582oy.a) fragmentY : null;
        if (aVar != null) {
            myobfuscated.p2324zJ.d.l(new f(3, aVar, this), aVar.N2(), appCompatActivity);
            bool = Boolean.TRUE;
        }
        return myobfuscated.p890fD.a.E(bool);
    }

    public final void C() {
        k kVarD0 = this.b.D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        String strV = v();
        myobfuscated.Q9.d dVar = kVarD0.c;
        Fragment fragmentY = dVar.y(strV);
        ItemEditorCollageFragment itemEditorCollageFragment = fragmentY instanceof ItemEditorCollageFragment ? (ItemEditorCollageFragment) fragmentY : null;
        if (itemEditorCollageFragment != null) {
            if (itemEditorCollageFragment.S0()) {
                itemEditorCollageFragment = null;
            }
            if (itemEditorCollageFragment != null) {
                itemEditorCollageFragment.w2();
            }
        }
        Fragment fragmentY2 = dVar.y("background_fragment");
        BackgroundFragment backgroundFragment = fragmentY2 instanceof BackgroundFragment ? (BackgroundFragment) fragmentY2 : null;
        if (backgroundFragment != null) {
            BackgroundFragment backgroundFragment2 = backgroundFragment.S0() ? null : backgroundFragment;
            if (backgroundFragment2 != null) {
                backgroundFragment2.V1();
            }
        }
    }

    public final void D() {
        Item itemU;
        c cVar = this.u;
        myobfuscated.p2007uz.c cVar2 = this.c;
        if (cVar2 != null && (itemU = cVar2.u()) != null) {
            if (itemU instanceof RasterItem) {
                A a = this.a;
                q qVar = a instanceof q ? (q) a : null;
                if (qVar != null) {
                    ((RasterItem) itemU).G4();
                    ((EditorActivity) qVar).H0(cVar);
                }
            }
            MaskEditor maskEditorJ = s.j(cVar2.v());
            if (maskEditorJ != null) {
                MaskBrushTool maskBrushTool = maskEditorJ.K;
                MaskTool.Mode mode = maskBrushTool != null ? maskBrushTool.a : null;
                MaskTool.Mode mode2 = MaskTool.Mode.ERASE;
                boolean z = mode == mode2;
                if (maskBrushTool != null) {
                    if (!z) {
                        mode2 = MaskTool.Mode.DRAW;
                    }
                    maskBrushTool.B(mode2);
                }
            }
        }
        Fragment fragmentY = this.b.D0().c.y(v());
        ItemFragment itemFragment = fragmentY instanceof ItemFragment ? (ItemFragment) fragmentY : null;
        if (itemFragment != null) {
            if (cVar2 != null) {
                try {
                    Item itemW = w();
                    itemFragment.d0 = itemW;
                    itemFragment.X1().I4(itemW);
                } catch (Exception unused) {
                    Item itemW2 = w();
                    CollageItem collageItem = itemW2 instanceof CollageItem ? (CollageItem) itemW2 : null;
                    GridCell gridCell = collageItem != null ? collageItem.h1 : null;
                    itemFragment.d0 = gridCell;
                    itemFragment.X1().I4(gridCell);
                }
                List listT = cVar2.t();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listT) {
                    if (!(((Item) obj) instanceof GridCell)) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((Item) it.next()).v = new myobfuscated.p1292l10.g(this, 0);
                }
                if (cVar2.w()) {
                    p(null, true);
                }
            }
            itemFragment.i2(this);
            itemFragment.g0 = cVar;
        }
    }

    public final void E(myobfuscated.p2007uz.d dVar) {
        this.r = dVar;
        Fragment fragmentY = this.b.D0().c.y(v());
        ItemFragment itemFragment = fragmentY instanceof ItemFragment ? (ItemFragment) fragmentY : null;
        if (itemFragment != null) {
            itemFragment.h0 = dVar;
        }
    }

    public final void F(Item item, Item item2) {
        ItemFragment addTextFragment;
        myobfuscated.p2007uz.c cVar = this.c;
        if (cVar == null || !cVar.w()) {
            EditorFragment editorFragment = this.b;
            Fragment fragmentY = editorFragment.D0().c.y(v());
            c cVar2 = this.u;
            if (fragmentY != null) {
                ItemFragment itemFragment = (ItemFragment) fragmentY;
                Item item3 = itemFragment.d0;
                if ((item3 == null || item3 != item2) && item != item2) {
                    if (item3 == null && u(itemFragment, item2)) {
                        if (item2 != null) {
                            itemFragment.d0 = item2;
                            itemFragment.i2(this);
                            itemFragment.g0 = cVar2;
                        }
                        k kVarD0 = editorFragment.D0();
                        kVarD0.getClass();
                        C4067a c4067a = new C4067a(kVarD0);
                        c4067a.v(fragmentY);
                        c4067a.i(true, true);
                        itemFragment.O1(true);
                    } else {
                        k kVarD1 = editorFragment.D0();
                        kVarD1.getClass();
                        C4067a c4067a2 = new C4067a(kVarD1);
                        c4067a2.p(fragmentY);
                        c4067a2.i(true, true);
                    }
                } else if (item2 != null) {
                    itemFragment.d0 = item2;
                    itemFragment.i2(this);
                    itemFragment.g0 = cVar2;
                    k kVarD2 = editorFragment.D0();
                    kVarD2.getClass();
                    C4067a c4067a3 = new C4067a(kVarD2);
                    c4067a3.v(fragmentY);
                    c4067a3.i(true, true);
                    itemFragment.O1(true);
                }
            }
            if (item2 instanceof ShapeItem) {
                l lVar = ShapeItemFragment.F0;
                String str = this.d;
                String str2 = this.l;
                lVar.getClass();
                addTextFragment = new ShapeItemFragment();
                AbstractC4124a.d0(addTextFragment, new Pair(JsonStorageKeyNames.SESSION_ID_KEY, str), new Pair(B5.p, str2));
            } else {
                boolean z = item2 instanceof PhotoStickerItem;
                if (z || (item2 instanceof SvgStickerItem)) {
                    ItemEditorStickerFragment itemEditorStickerFragment = new ItemEditorStickerFragment();
                    Bundle bundle = new Bundle();
                    bundle.putString(JsonStorageKeyNames.SESSION_ID_KEY, this.d);
                    bundle.putString(B5.p, this.l);
                    Bundle bundle2 = editorFragment.g;
                    bundle.putString("sub-tool", bundle2 != null ? bundle2.getString("sub-tool") : null);
                    Bundle bundle3 = editorFragment.g;
                    if (bundle3 != null) {
                        bundle3.remove("sub-tool");
                    }
                    itemEditorStickerFragment.F1(bundle);
                    if (z) {
                        itemEditorStickerFragment.g0 = cVar2;
                    }
                    addTextFragment = itemEditorStickerFragment;
                } else if (item2 instanceof VideoItem) {
                    addTextFragment = new ItemEditorVideoFragment();
                    Bundle bundle4 = new Bundle();
                    bundle4.putString(B5.p, this.l);
                    bundle4.putString(JsonStorageKeyNames.SESSION_ID_KEY, this.d);
                    addTextFragment.g0 = cVar2;
                    addTextFragment.F1(bundle4);
                } else if (item2 instanceof RasterItem) {
                    addTextFragment = new ItemEditorRasterFragment();
                    Bundle bundle5 = new Bundle();
                    bundle5.putString(B5.p, this.l);
                    bundle5.putString(JsonStorageKeyNames.SESSION_ID_KEY, this.d);
                    bundle5.putBoolean("ARG_IS_UNSUPPORTED_ITEM", item2 instanceof UnsupportedItem);
                    addTextFragment.g0 = cVar2;
                    addTextFragment.F1(bundle5);
                } else if (item2 instanceof LensFlareItem) {
                    l lVar2 = ItemEditorLensFlareFragment.v0;
                    String str3 = this.l;
                    String str4 = this.d;
                    lVar2.getClass();
                    addTextFragment = new ItemEditorLensFlareFragment();
                    AbstractC4124a.d0(addTextFragment, new Pair(B5.p, str3), new Pair(JsonStorageKeyNames.SESSION_ID_KEY, str4));
                } else if (item2 instanceof CalloutItem) {
                    addTextFragment = new ItemEditorCalloutFragment();
                    addTextFragment.F1(myobfuscated.p638bd.s.m(new Pair(B5.p, this.l), new Pair(JsonStorageKeyNames.SESSION_ID_KEY, this.d)));
                } else if (item2 instanceof CollageItem) {
                    addTextFragment = new ItemEditorCollageFragment();
                    Bundle bundle6 = new Bundle();
                    bundle6.putString(JsonStorageKeyNames.SESSION_ID_KEY, this.d);
                    bundle6.putString(B5.p, this.l);
                    addTextFragment.F1(bundle6);
                } else if (item2 instanceof TextItem) {
                    AddTextFragment.q1.getClass();
                    addTextFragment = new AddTextFragment();
                    Bundle bundle7 = new Bundle();
                    bundle7.putBoolean("ARG_IS_VIDEO_MODE", false);
                    addTextFragment.F1(bundle7);
                    Bundle bundle8 = editorFragment.g;
                    if (bundle8 != null) {
                        Bundle bundle9 = new Bundle();
                        bundle9.putString("package-item", bundle8.getString("package-item"));
                        Bundle bundle10 = editorFragment.g;
                        bundle9.putString("package-id", bundle10 != null ? bundle10.getString("package-id") : null);
                        bundle9.putString("sub-tool", bundle8.getString("sub-tool"));
                        bundle9.putString("tool", bundle8.getString("tool"));
                        bundle9.putString("mini_app_package", bundle8.getString("mini_app_package"));
                        bundle9.putString("entered_text", bundle8.getString("entered_text"));
                        bundle8.putString("tool", null);
                        bundle9.putString(JsonStorageKeyNames.SESSION_ID_KEY, this.d);
                        bundle9.putString("font_id", bundle8.getString("font_id"));
                        bundle9.putString("text-style-category", bundle8.getString("text-style-category"));
                        bundle8.remove("text-style-category");
                        bundle8.remove("font_id");
                        bundle9.putString(B5.p, this.l);
                        bundle9.putInt("style_selected_position", bundle8.getInt("style_selected_position", -1));
                        bundle8.putInt("style_selected_position", -1);
                        Bundle bundle11 = editorFragment.g;
                        bundle9.putParcelable("ON_BOARDING_DATA", bundle11 != null ? bundle11.getParcelable("ON_BOARDING_DATA") : null);
                        addTextFragment.F1(bundle9);
                    }
                } else {
                    addTextFragment = null;
                }
            }
            if (addTextFragment == null) {
                return;
            }
            addTextFragment.h0 = this.r;
            addTextFragment.i0 = this.s;
            addTextFragment.j0 = this.t;
            addTextFragment.d0 = item2;
            addTextFragment.i2(this);
            k kVarD3 = editorFragment.D0();
            kVarD3.getClass();
            C4067a c4067a4 = new C4067a(kVarD3);
            this.e.getClass();
            c4067a4.q(R.id.itemEditorFragment, addTextFragment, v());
            c4067a4.i(true, true);
        }
    }

    public int I() {
        return 0;
    }

    @Override // myobfuscated.p2007uz.e
    public /* bridge */ void a() {
    }

    @Override // myobfuscated.p2007uz.e
    public final void b(ToolType toolType, p pVar, Bitmap bitmap, Bundle bundle) {
        j.j(toolType, "toolType");
        j.j(pVar, "editorToolListener");
        j.j(bitmap, "sourceImage");
        bundle.putString(B5.p, this.l);
        A a = this.a;
        q qVar = a instanceof q ? (q) a : null;
        if (qVar != null) {
            o oVar = new o(toolType, new CacheableBitmap(bitmap, new File(com.picsart.editor.base.a.i(toolType), UUID.randomUUID().toString()), true));
            oVar.f = pVar;
            oVar.d = bundle;
            oVar.c = false;
            ((EditorActivity) qVar).z0(oVar);
        }
    }

    @Override // myobfuscated.p2007uz.e
    public final /* bridge */ boolean c() {
        return false;
    }

    @Override // myobfuscated.p2007uz.e
    public final Object d(String str, String str2, C3328d c3328d, ContinuationImpl continuationImpl) {
        return G(this, str, str2, continuationImpl);
    }

    @Override // myobfuscated.p2007uz.e
    public final /* bridge */ void e() {
    }

    @Override // myobfuscated.p2007uz.e
    public /* bridge */ void f(String str) {
    }

    @Override // myobfuscated.p2007uz.e
    public final void g(String str) {
        f(str);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p2007uz.e
    public final myobfuscated.Qk0.a h() {
        myobfuscated.Qk0.a aVar = this.n;
        if (aVar == null || !this.o) {
            return null;
        }
        return aVar;
    }

    @Override // myobfuscated.p2007uz.e
    public /* bridge */ void i() {
    }

    @Override // myobfuscated.p2007uz.e
    public /* bridge */ void j() {
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p2007uz.e
    public final void k(Fragment fragment) {
        String str;
        Bundle bundle = new Bundle();
        bundle.putString(B5.p, this.l);
        bundle.putString("source", "add_photo");
        if (this.a == null || (str = this.d) == null) {
            return;
        }
        myobfuscated.HX.b bVar = (myobfuscated.HX.b) this.h.getValue();
        bVar.b.putExtras(bundle);
        bVar.b.putExtra("editor_sid", str);
        bVar.c = null;
        bVar.a(fragment);
    }

    @Override // myobfuscated.p2007uz.e
    public final void l() {
        A a = this.a;
        myobfuscated.EX.l lVar = a instanceof myobfuscated.EX.l ? (myobfuscated.EX.l) a : null;
        if (lVar != null) {
            ((EditorActivity) lVar).E0(true);
        }
    }

    public int l0() {
        return myobfuscated.Cl0.b.l(56.0f) + this.i;
    }

    @Override // myobfuscated.p2007uz.e
    public /* bridge */ void m(MiniAppEntity miniAppEntity, MiniAppAnalyticsData miniAppAnalyticsData, String str, int i) {
    }

    @Override // myobfuscated.p2007uz.e
    public final com.picsart.masker.core.MaskEditor n() {
        myobfuscated.p2007uz.c cVar = this.c;
        if (cVar != null) {
            return cVar.v();
        }
        return null;
    }

    @Override // myobfuscated.p2007uz.e
    public /* bridge */ void o(myobfuscated.p2334zW.b bVar) {
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p2007uz.e
    public final void p(Bundle bundle, boolean z) {
        k supportFragmentManager;
        View controlView;
        Bundle bundle2;
        x xVar = this.p;
        if (xVar != null) {
            xVar.A4();
        }
        AppCompatActivity appCompatActivity = this.a;
        if (appCompatActivity == null || (supportFragmentManager = appCompatActivity.getSupportFragmentManager()) == null) {
            return;
        }
        Fragment fragmentY = supportFragmentManager.c.y("adjust_fragment");
        myobfuscated.p1582oy.a addObjectSupportFragment = fragmentY instanceof myobfuscated.p1582oy.a ? (myobfuscated.p1582oy.a) fragmentY : null;
        String string = bundle != null ? bundle.getString("source") : null;
        EditorFragment editorFragment = this.b;
        if (addObjectSupportFragment == null) {
            addObjectSupportFragment = new AddObjectSupportFragment();
            addObjectSupportFragment.F1(editorFragment.g);
            if (string != null && (bundle2 = addObjectSupportFragment.g) != null) {
                bundle2.putString("source", string);
            }
            Bundle bundle3 = addObjectSupportFragment.g;
            if (bundle3 != null) {
                bundle3.putString(B5.p, this.l);
            }
            C4067a c4067a = new C4067a(supportFragmentManager);
            this.e.getClass();
            c4067a.m(R.id.tool_container, addObjectSupportFragment, "adjust_fragment", 1);
            c4067a.i(true, true);
        }
        Fragment fragmentY2 = editorFragment.D0().c.y(v());
        j.h(fragmentY2, "null cannot be cast to non-null type com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment<*, *>");
        ItemFragment itemFragment = (ItemFragment) fragmentY2;
        myobfuscated.p2007uz.c cVar = this.c;
        if (cVar != null) {
            cVar.z(true);
            ?? r3 = cVar.i;
            if (r3 != 0 && (controlView = r3.getControlView()) != null && (controlView instanceof ToolView)) {
                ToolView toolView = (ToolView) controlView;
                toolView.setDisableToolsTouches(true);
                toolView.setDrawActiveElements(false);
            }
        }
        z(addObjectSupportFragment);
        if (!z) {
            String str = this.d;
            if (string == null) {
                string = itemFragment.getU0();
            }
            myobfuscated.p157Gz.a.a(new u("tool_adjust", str, string, this.l));
        }
        k kVarD0 = editorFragment.D0();
        kVarD0.getClass();
        C4067a c4067a2 = new C4067a(kVarD0);
        c4067a2.o(itemFragment);
        c4067a2.i(true, true);
        C4067a c4067a3 = new C4067a(supportFragmentManager);
        c4067a3.v(addObjectSupportFragment);
        c4067a3.i(true, true);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // myobfuscated.p2007uz.e
    public /* bridge */ List q() {
        return null;
    }

    @Override // myobfuscated.p2007uz.e
    public final void r() {
        A a = this.a;
        myobfuscated.EX.l lVar = a instanceof myobfuscated.EX.l ? (myobfuscated.EX.l) a : null;
        if (lVar != null) {
            ((EditorActivity) lVar).m0();
        }
    }

    @Override // myobfuscated.p2007uz.e
    public final void s(StickerItemLoaded stickerItemLoaded, int i, AnalyticsInfo analyticsInfo, myobfuscated.Ny.a aVar) {
        j.j(stickerItemLoaded, "itemModel");
        j.j(analyticsInfo, "analyticsInfo");
        j.j(aVar, "limit");
        myobfuscated.p2007uz.c cVar = this.c;
        j.h(cVar, "null cannot be cast to non-null type com.picsart.editor.addobjects.tools.ItemTool");
        myobfuscated.p1292l10.g gVar = new myobfuscated.p1292l10.g(this, 0);
        com.picsart.editor.addobjects.core.f.l(stickerItemLoaded, analyticsInfo, false, this.a, this.b, (myobfuscated.p2007uz.i) cVar, gVar, true, aVar, null, 1540);
    }

    @Override // myobfuscated.p2007uz.e
    public /* bridge */ void setEyeDropperActive(boolean z) {
    }

    @Override // myobfuscated.p2007uz.e
    public final Fragment t() {
        return this.b;
    }

    public int t0() {
        return 0;
    }

    public abstract String v();

    public abstract /* bridge */ Item w();

    public boolean x(boolean z) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y() {
        AlertView alertView;
        boolean z = myobfuscated.p1619pV.o.a;
        myobfuscated.p815e60.f.f();
        EditorFragment editorFragment = this.b;
        myobfuscated.p274My.a aVar = editorFragment instanceof myobfuscated.p274My.a ? (myobfuscated.p274My.a) editorFragment : null;
        if (aVar != null && (alertView = ((LayersFragment) aVar).W1) != null) {
            alertView.b();
        }
        Fragment fragmentY = editorFragment.D0().c.y(v());
        if (fragmentY instanceof ItemFragment) {
            k kVarD0 = editorFragment.D0();
            kVarD0.getClass();
            C4067a c4067a = new C4067a(kVarD0);
            c4067a.o(fragmentY);
            c4067a.i(true, true);
            ((ItemFragment) fragmentY).O1(false);
        }
    }

    public int y0() {
        return myobfuscated.Cl0.b.l(48.0f);
    }

    public final void z(myobfuscated.p1582oy.a aVar) {
        k supportFragmentManager;
        if (aVar == null) {
            AppCompatActivity appCompatActivity = this.a;
            Fragment fragmentY = (appCompatActivity == null || (supportFragmentManager = appCompatActivity.getSupportFragmentManager()) == null) ? null : supportFragmentManager.c.y("adjust_fragment");
            aVar = fragmentY instanceof myobfuscated.p1582oy.a ? (myobfuscated.p1582oy.a) fragmentY : null;
        }
        if (aVar != null) {
            Item itemW = w();
            RasterItem rasterItem = itemW instanceof RasterItem ? (RasterItem) itemW : null;
            if (rasterItem == null) {
                Item itemW2 = w();
                CollageItem collageItem = itemW2 instanceof CollageItem ? (CollageItem) itemW2 : null;
                rasterItem = collageItem != null ? collageItem.h1 : null;
            }
            aVar.P2(rasterItem);
            aVar.e0(this.u);
        }
    }
}
