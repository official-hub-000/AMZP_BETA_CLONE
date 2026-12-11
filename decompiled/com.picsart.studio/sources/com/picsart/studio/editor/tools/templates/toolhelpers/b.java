package com.picsart.studio.editor.tools.templates.toolhelpers;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.Fragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ironsource.X3;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.bottomsheet.BottomSheetConfig;
import com.picsart.chooser.bottomsheet.BottomSheetFragment;
import com.picsart.chooser.bottomsheet.BottomSheetState;
import com.picsart.chooser.bottomsheet.SupportedStates;
import com.picsart.editor.addobjects.core.f;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.LensFlareItem;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.SvgItem;
import com.picsart.editor.addobjects.core.items.SvgStickerItem;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import com.picsart.editor.addobjects.core.items.VideoItem;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.core.items.itemutils.BrushMode;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.addobjects.core.items.text.data.MiniAppAnalyticsData;
import com.picsart.editor.addobjects.core.subtools.ItemPerspective;
import com.picsart.editor.base.EditorConstants$RequestCode;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.jedi.api.portal.LayoutMetadata;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.SelectedAutoBrushMode;
import com.picsart.masker.SelectedButtonMode;
import com.picsart.masker.h;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.common.source.ResourceSource;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment;
import com.picsart.studio.editor.tools.layers.x;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.A30.k;
import myobfuscated.Cf0.r;
import myobfuscated.Dk0.u;
import myobfuscated.R90.e;
import myobfuscated.RU.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p086Dp.q;
import myobfuscated.p1165jI.C;
import myobfuscated.p1292l10.i;
import myobfuscated.p2365zz.o;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p621bM.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4267y;
import myobfuscated.p791dl0.F;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b extends d {
    public static final /* synthetic */ int N = 0;
    public final i A;
    public Item B;
    public BrushFragment C;
    public boolean D;
    public final H E;
    public final e F;
    public final myobfuscated.p1292l10.d G;
    public final myobfuscated.p1292l10.d H;
    public final myobfuscated.p1292l10.b I;
    public final Object J;
    public final Object K;
    public final Object L;
    public final k M;
    public final myobfuscated.p2007uz.i w;
    public final String x;
    public final String y;
    public final myobfuscated.Ny.a z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public b(AppCompatActivity appCompatActivity, EditorFragment editorFragment, myobfuscated.p2007uz.i iVar, String str, myobfuscated.Ny.a aVar, i iVar2) {
        super(appCompatActivity, editorFragment, iVar, str, iVar2);
        j.j(iVar, "tool");
        j.j(aVar, "limit");
        j.j(iVar2, "layoutIds");
        this.w = iVar;
        this.x = "brush_segments_settings";
        this.y = "add_objects_brush_segments_settings";
        this.z = aVar;
        this.A = iVar2;
        final myobfuscated.p1779rm0.a aVar2 = null;
        H hB = y.b(0, 1, null, 5);
        this.E = hB;
        this.F = new e(28, this, editorFragment);
        this.G = new myobfuscated.p1292l10.d(this);
        this.H = new myobfuscated.p1292l10.d(this);
        this.I = new myobfuscated.p1292l10.b(this, 3);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.J = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.toolhelpers.ItemToolBaseHelper$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.y00.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2226y00.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(myobfuscated.p2226y00.b.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.K = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.toolhelpers.ItemToolBaseHelper$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.BA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.BA.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(myobfuscated.BA.a.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.L = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.toolhelpers.ItemToolBaseHelper$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, m.a(myobfuscated.p026Au.b.class), aVar4);
            }
        });
        this.M = new k(C4267y.a, 14);
        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, AbstractC2945e.a(hB), new ItemToolBaseHelper$1(this, null));
        A aO0 = editorFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar3, g0.g(aO0));
        iVar.y.add(new myobfuscated.LZ.e(this, 1));
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [android.view.View, myobfuscated.Rz.b] */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.view.View, myobfuscated.Rz.b] */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.view.View, myobfuscated.Rz.b] */
    public static final void H(b bVar) {
        myobfuscated.p2007uz.i iVar = bVar.w;
        bVar.D = false;
        x xVar = bVar.p;
        if (xVar != null) {
            xVar.z4();
        }
        Item item = iVar.t;
        MaskedItem maskedItem = item instanceof MaskedItem ? (MaskedItem) item : null;
        if (maskedItem != null) {
            maskedItem.A3();
        }
        Item item2 = iVar.t;
        bVar.F(item2, item2);
        BrushFragment brushFragment = bVar.C;
        if (brushFragment != null) {
            brushFragment.V1();
        }
        BrushFragment brushFragment2 = bVar.C;
        if (brushFragment2 != null) {
            brushFragment2.T1().R = null;
        }
        androidx.fragment.app.k kVarD0 = bVar.b.D0();
        j.g(kVarD0);
        ItemFragment itemFragmentK = K(kVarD0);
        if (itemFragmentK != null) {
            C4067a c4067a = new C4067a(kVarD0);
            c4067a.h = 4099;
            c4067a.v(itemFragmentK);
            c4067a.h();
        }
        ?? r2 = iVar.i;
        if ((r2 != 0 ? r2.getLayerTypeInfo() : 0) == 0) {
            bVar.P();
        }
        ?? r5 = iVar.i;
        if (r5 != 0) {
            r5.e();
        }
        ?? r6 = iVar.i;
        if (r6 != 0) {
            r6.b(true);
        }
    }

    public static ItemFragment K(androidx.fragment.app.k kVar) {
        Fragment fragmentY = kVar.c.y("ItemFragment");
        if (fragmentY instanceof ItemFragment) {
            return (ItemFragment) fragmentY;
        }
        return null;
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d
    public final boolean B(boolean z) {
        BrushFragment brushFragment;
        if (!this.D || (brushFragment = this.C) == null) {
            return super.B(z);
        }
        brushFragment.t2();
        return true;
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p275Mz.y
    public final int I() {
        return 0;
    }

    public final BottomSheetFragment J() {
        Fragment fragmentY = this.b.D0().c.y("TAG_MINI_APP_BOTTOM_SHEET");
        if (fragmentY instanceof BottomSheetFragment) {
            return (BottomSheetFragment) fragmentY;
        }
        return null;
    }

    public final boolean L() {
        BottomSheetFragment bottomSheetFragmentJ = J();
        if (bottomSheetFragmentJ != null && bottomSheetFragmentJ.T1()) {
            bottomSheetFragmentJ.p0 = false;
            BottomSheetBehavior bottomSheetBehavior = bottomSheetFragmentJ.k0;
            if (bottomSheetBehavior == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            if (bottomSheetBehavior.M()) {
                BottomSheetBehavior bottomSheetBehavior2 = bottomSheetFragmentJ.k0;
                if (bottomSheetBehavior2 == null) {
                    j.r("bottomSheetBehavior");
                    throw null;
                }
                bottomSheetBehavior2.W(5);
            }
            BottomSheetBehavior bottomSheetBehavior3 = bottomSheetFragmentJ.k0;
            if (bottomSheetBehavior3 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            if (!bottomSheetBehavior3.M()) {
                i();
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r11v5, types: [android.view.View, myobfuscated.Rz.b] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View, myobfuscated.Rz.b] */
    public final void M(l lVar, SelectedButtonMode selectedButtonMode) {
        Bitmap s;
        Bitmap s2;
        if (this.D) {
            myobfuscated.p2007uz.i iVar = this.w;
            Item item = iVar.t;
            String str = "sticker";
            if (!(item instanceof SvgStickerItem) && !(item instanceof PhotoStickerItem)) {
                if (item instanceof RasterItem) {
                    str = "add_photo";
                } else if (item instanceof TextItem) {
                    str = X3.i.K0;
                } else {
                    str = item instanceof ShapeItem ? "shape" : "";
                }
            }
            BrushFragment brushFragment = this.C;
            if (brushFragment != null) {
                boolean z = item instanceof RasterItem;
                RasterItem rasterItem = z ? (RasterItem) item : null;
                int height = 0;
                if (rasterItem != null) {
                    rasterItem.l1 = false;
                }
                boolean z2 = (!z || (item instanceof PhotoStickerItem) || (item instanceof GridCell) || (item instanceof VideoItem) || (item instanceof TextItem) || (item instanceof SvgStickerItem)) ? false : true;
                h hVarT1 = brushFragment.T1();
                myobfuscated.Uk0.b bVar = hVarT1.H;
                p[] pVarArr = h.z0;
                bVar.setValue(hVarT1, pVarArr[11], Boolean.valueOf(z2));
                if (!z2) {
                    hVarT1.J4().l(SelectedAutoBrushMode.MANUAL);
                }
                h hVarT2 = brushFragment.T1();
                hVarT2.I.setValue(hVarT2, pVarArr[12], Boolean.valueOf(z2));
                hVarT2.a5();
                MaskEditor maskEditorJ = s.j(iVar.v());
                if (maskEditorJ != null) {
                    brushFragment.x2(maskEditorJ);
                    if (this.B instanceof TransformingItem) {
                        Matrix matrixV0 = maskEditorJ.v0();
                        matrixV0.reset();
                        Item item2 = this.B;
                        MaskedItem maskedItem = item2 instanceof MaskedItem ? (MaskedItem) item2 : null;
                        if (maskedItem != null) {
                            ItemPerspective itemPerspective = maskedItem.S;
                            float fV = maskedItem.getE1();
                            Bitmap bitmap = maskEditorJ.S;
                            float width = fV / (bitmap != null ? bitmap.getWidth() : 1);
                            float fK2 = maskedItem.getD1();
                            Bitmap bitmap2 = maskEditorJ.S;
                            matrixV0.setScale(width, fK2 / (bitmap2 != null ? bitmap2.getHeight() : 1));
                            matrixV0.postTranslate(-maskedItem.d2(), -maskedItem.e2());
                            if (itemPerspective.g()) {
                                matrixV0.postConcat(itemPerspective.c);
                            }
                            maskedItem.L.o0(matrixV0);
                            iVar.h.o0(matrixV0);
                            maskEditorJ.r(matrixV0);
                        }
                    }
                }
                SelectedButtonMode selectedButtonMode2 = SelectedButtonMode.RESTORE;
                SelectedButtonMode selectedButtonMode3 = SelectedButtonMode.ERASE;
                int i = 2;
                brushFragment.v2(myobfuscated.Ck0.l.P(SelectedButtonMode.SELECT, selectedButtonMode2, selectedButtonMode3, SelectedButtonMode.INVERT));
                ?? r11 = iVar.i;
                brushFragment.z2(r11 != 0 ? r11.getControlView() : null);
                brushFragment.i2(str);
                String str2 = this.l;
                brushFragment.g2(str2 != null ? str2 : "");
                brushFragment.f2(new myobfuscated.p1292l10.b(this, height));
                brushFragment.T1().R = new C(this, 18);
                brushFragment.T1().O = new myobfuscated.p1116iY.s(this, 10);
                Item item3 = iVar.t;
                if (!(item3 instanceof RasterItem) || (item3 instanceof PhotoStickerItem)) {
                    String str3 = this.y;
                    j.j(str3, "remoteSettingName");
                    brushFragment.h0 = str3;
                    brushFragment.w2("brush_config");
                } else {
                    RasterItem rasterItem2 = (RasterItem) item3;
                    if ((rasterItem2.A1 ? this : null) != null) {
                        if ((rasterItem2.D1 == BrushMode.RESTORE ? this : null) == null || selectedButtonMode2 == null) {
                            selectedButtonMode2 = selectedButtonMode3;
                        }
                        brushFragment.e2(selectedButtonMode2);
                    }
                    String str4 = this.x;
                    j.j(str4, "remoteSettingName");
                    brushFragment.h0 = str4;
                    brushFragment.w2("add_objects_brush_config");
                }
                if (selectedButtonMode != null) {
                    brushFragment.e2(selectedButtonMode);
                }
                Item item4 = iVar.t;
                if ((item4 instanceof ShapeItem) || (item4 instanceof TextItem) || (item4 instanceof PhotoStickerItem) || (item4 instanceof SvgStickerItem)) {
                    ?? r1 = iVar.i;
                    View controlView = r1 != 0 ? r1.getControlView() : null;
                    j.h(controlView, "null cannot be cast to non-null type com.picsart.editor.component.drawing.ToolView");
                    Bitmap uncroppedPreviewImageWithoutSelectedItem = ((ToolView) controlView).getUncroppedPreviewImageWithoutSelectedItem();
                    com.picsart.masker.core.MaskEditor maskEditorN = n();
                    int width2 = (maskEditorN == null || (s2 = maskEditorN.getS()) == null) ? 0 : s2.getWidth();
                    com.picsart.masker.core.MaskEditor maskEditorN2 = n();
                    if (maskEditorN2 != null && (s = maskEditorN2.getS()) != null) {
                        height = s.getHeight();
                    }
                    brushFragment.j2(width2, height, uncroppedPreviewImageWithoutSelectedItem);
                    brushFragment.y2(this.I);
                } else if (item4 instanceof RasterItem) {
                    brushFragment.k2(((RasterItem) item4).t4());
                    brushFragment.y2(null);
                }
                brushFragment.B2();
                myobfuscated.p1292l10.b bVar2 = new myobfuscated.p1292l10.b(this, i);
                MaskEditor maskEditorU1 = brushFragment.U1();
                if (maskEditorU1 != null) {
                    maskEditorU1.t = bVar2;
                }
                brushFragment.c2(new myobfuscated.p1217k2.a(this, lVar));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.app.Activity, androidx.appcompat.app.AppCompatActivity] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v6, types: [kotlin.collections.EmptyList] */
    public final void N(int i, int i2, Intent intent) {
        EditorFragment editorFragment;
        Item item;
        int i3;
        String[] strArr;
        ResourceSource resourceSourceFindFirstFreeToEdit;
        ResourceSource resourceSourceFindFirstFreeToEdit2;
        EditorFragment editorFragment2 = this.b;
        List<Fragment> listK = editorFragment2.D0().c.K();
        j.i(listK, "getFragments(...)");
        EditorConstants$RequestCode.Companion.getClass();
        EditorConstants$RequestCode editorConstants$RequestCodeA = myobfuscated.p2365zz.h.a(i);
        if (editorConstants$RequestCodeA == EditorConstants$RequestCode.EDIT_TEXT) {
            Fragment fragmentY = editorFragment2.D0().c.y("ItemFragment");
            AddTextFragment addTextFragment = fragmentY instanceof AddTextFragment ? (AddTextFragment) fragmentY : null;
            if (addTextFragment != null) {
                addTextFragment.M2(intent != null ? intent.getIntExtra("style_selected_position", -1) : -1);
            } else if (intent != null) {
                int intExtra = intent.getIntExtra("style_selected_position", 0);
                Bundle bundle = editorFragment2.g;
                if (bundle != null) {
                    bundle.putInt("style_selected_position", intExtra);
                }
            }
        } else if (editorConstants$RequestCodeA == EditorConstants$RequestCode.SELECT_TEXT) {
            if (intent != null) {
                int intExtra2 = intent.getIntExtra("style_selected_position", 0);
                Bundle bundle2 = editorFragment2.g;
                if (bundle2 != null) {
                    bundle2.putInt("style_selected_position", intExtra2);
                }
            }
            if (intent != null) {
                boolean booleanExtra = intent.getBooleanExtra("ai_writer_used", false);
                Bundle bundle3 = editorFragment2.g;
                if (bundle3 != null) {
                    bundle3.putBoolean("ai_writer_used", booleanExtra);
                }
            }
        }
        for (Fragment fragment : listK) {
            if (fragment instanceof AddTextFragment) {
                ((AddTextFragment) fragment).Y0(i, i2, intent);
            }
        }
        myobfuscated.p2007uz.i iVar = this.w;
        if (i2 != -1) {
            if (i == EditorConstants$RequestCode.REPLACE_PHOTO.toInt()) {
                Item item2 = iVar.t;
                RasterItem rasterItem = item2 instanceof RasterItem ? (RasterItem) item2 : null;
                if (rasterItem != null) {
                    rasterItem.C1 = false;
                    return;
                }
                return;
            }
            return;
        }
        if (intent == null || !(i == 1002 || i == EditorConstants$RequestCode.REPLACE_PHOTO.toInt())) {
            editorConstants$RequestCodeA = editorConstants$RequestCodeA;
            editorFragment2 = editorFragment2;
        } else {
            ChooserResultModel chooserResultModelG = q.g(intent);
            if (chooserResultModelG == null) {
                return;
            }
            iVar.getClass();
            List list = chooserResultModelG.c;
            ?? arrayList = new ArrayList();
            Item item3 = iVar.t;
            CollageItem collageItem = item3 instanceof CollageItem ? (CollageItem) item3 : null;
            if (collageItem != null) {
                ArrayList arrayList2 = collageItem.i1;
                List list2 = chooserResultModelG.e;
                String[] strArrJ = q.j(list);
                String[] strArrL = q.l(list);
                String[] strArrK = q.k(list);
                int[] iArrI = q.i(list);
                Boolean[] boolArrH = q.h(list);
                if (strArrJ.length == 0) {
                    arrayList = EmptyList.INSTANCE;
                    editorConstants$RequestCodeA = editorConstants$RequestCodeA;
                    editorFragment2 = editorFragment2;
                } else {
                    r rVar = iVar.m;
                    myobfuscated.p1861sy.d dVar = rVar instanceof myobfuscated.p1861sy.d ? (myobfuscated.p1861sy.d) rVar : null;
                    int i4 = dVar != null ? dVar.N0 : -1;
                    HashMap mapW = g.w(chooserResultModelG.m.getString("path_to_resource_source_container_map"));
                    if (i4 == -1 || u.H1(arrayList2).isEmpty()) {
                        i3 = 0;
                    } else {
                        boolean zBooleanValue = boolArrH[0].booleanValue();
                        ImageItemData imageItemData = new ImageItemData(strArrJ[0], iArrI[0]);
                        String str = strArrL[0];
                        if (str == null) {
                            str = "";
                        }
                        imageItemData.d = str;
                        imageItemData.k = zBooleanValue;
                        imageItemData.h = strArrK[0];
                        ResourceSourceContainer resourceSourceContainer = (ResourceSourceContainer) mapW.get(str);
                        imageItemData.f = resourceSourceContainer;
                        imageItemData.B = (resourceSourceContainer == null || (resourceSourceFindFirstFreeToEdit2 = resourceSourceContainer.findFirstFreeToEdit()) == null) ? null : Resource.e(resourceSourceFindFirstFreeToEdit2.getId(), imageItemData.d);
                        arrayList.add(collageItem.t4(imageItemData, i4, (AnalyticsInfo) list2.get(0)));
                        r rVar2 = iVar.m;
                        myobfuscated.p1861sy.d dVar2 = rVar2 instanceof myobfuscated.p1861sy.d ? (myobfuscated.p1861sy.d) rVar2 : null;
                        if (dVar2 != null) {
                            dVar2.w0(i4);
                        }
                        iVar.W(null, (Item) arrayList2.get(i4));
                        i3 = 1;
                    }
                    int i5 = 0;
                    while (i5 < u.H1(arrayList2).size() && i3 < strArrJ.length) {
                        GridCell gridCell = (GridCell) u.H1(arrayList2).get(i5);
                        if (gridCell.t4() != null || gridCell.I2 || i4 == i5) {
                            strArr = strArrJ;
                        } else {
                            boolean zBooleanValue2 = boolArrH[i3].booleanValue();
                            strArr = strArrJ;
                            ImageItemData imageItemData2 = new ImageItemData(strArr[i3], iArrI[i3]);
                            String str2 = strArrL[i3];
                            if (str2 == null) {
                                str2 = "";
                            }
                            imageItemData2.d = str2;
                            imageItemData2.k = zBooleanValue2;
                            imageItemData2.h = strArrK[i3];
                            ResourceSourceContainer resourceSourceContainer2 = (ResourceSourceContainer) mapW.get(str2);
                            imageItemData2.f = resourceSourceContainer2;
                            imageItemData2.B = (resourceSourceContainer2 == null || (resourceSourceFindFirstFreeToEdit = resourceSourceContainer2.findFirstFreeToEdit()) == null) ? null : Resource.e(resourceSourceFindFirstFreeToEdit.getId(), imageItemData2.d);
                            arrayList.add(collageItem.t4(imageItemData2, i5, (AnalyticsInfo) list2.get(i3)));
                            i3++;
                        }
                        i5++;
                        strArrJ = strArr;
                        i4 = i4;
                    }
                }
                AbstractC4256m.G(g0.g(editorFragment2), null, null, new ItemToolBaseHelper$onActivityResult$4(arrayList, this, null), 3);
            } else {
                editorConstants$RequestCodeA = editorConstants$RequestCodeA;
                editorFragment2 = editorFragment2;
            }
            r rVar3 = iVar.m;
            myobfuscated.p1861sy.d dVar3 = rVar3 instanceof myobfuscated.p1861sy.d ? (myobfuscated.p1861sy.d) rVar3 : null;
            if (dVar3 != null) {
                dVar3.N0 = -1;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((kotlinx.coroutines.d) ((F) it.next())).u(new myobfuscated.p1144j00.s(iVar, 1));
            }
            AbstractC4256m.G(g0.g(editorFragment2), null, null, new ItemToolBaseHelper$onActivityResult$4(arrayList, this, null), 3);
        }
        if (editorConstants$RequestCodeA != null) {
            ?? r2 = this.a;
            EditorConstants$RequestCode editorConstants$RequestCode = (r2 == 0 || r2.isFinishing() || !(r2 instanceof myobfuscated.p2365zz.q)) ? null : editorConstants$RequestCodeA;
            if (editorConstants$RequestCode != null) {
                Bundle bundle4 = new Bundle();
                bundle4.putAll(intent != null ? intent.getExtras() : null);
                switch (myobfuscated.p1292l10.e.a[editorConstants$RequestCode.ordinal()]) {
                    case 1:
                        editorFragment = editorFragment2;
                        bundle4.putString("source", SourceParam.ADD_PHOTO.getValue());
                        bundle4.putBoolean("have_initial_data", true);
                        Item item4 = iVar.t;
                        RasterItem rasterItem2 = item4 instanceof RasterItem ? (RasterItem) item4 : null;
                        if (rasterItem2 != null) {
                            Bitmap bitmapT4 = rasterItem2.t4();
                            int width = bitmapT4 != null ? bitmapT4.getWidth() : 0;
                            Bitmap bitmapT5 = rasterItem2.t4();
                            Bitmap bitmapB0 = rasterItem2.b0(Math.max(width, bitmapT5 != null ? bitmapT5.getHeight() : 0));
                            myobfuscated.p2365zz.q qVar = r2 instanceof myobfuscated.p2365zz.q ? (myobfuscated.p2365zz.q) r2 : null;
                            if (qVar != null) {
                                ToolType toolType = ToolType.FRAME;
                                o oVar = new o(toolType, new CacheableBitmap(bitmapB0, new File(com.picsart.editor.base.a.i(toolType), UUID.randomUUID().toString()), true));
                                oVar.f = this.u;
                                oVar.d = bundle4;
                                oVar.c = false;
                                ((EditorActivity) qVar).z0(oVar);
                            }
                        }
                        break;
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        editorFragment = editorFragment2;
                        f.i(this.k, bundle4, this.a, editorConstants$RequestCode, editorFragment, this.z, new myobfuscated.p1292l10.g(this, 0), this.w);
                        break;
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                        editorFragment = editorFragment2;
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            } else {
                editorFragment = editorFragment2;
            }
        } else {
            editorFragment = editorFragment2;
        }
        if (i != EditorConstants$RequestCode.REPLACE_PHOTO.toInt() || intent == null || (item = iVar.t) == null) {
            return;
        }
        if ((item instanceof RasterItem) || (item instanceof CollageItem)) {
            AbstractC4256m.G(g0.g(editorFragment), this.M, null, new ItemToolBaseHelper$replacePhoto$1(this, intent, null), 2);
        }
    }

    public final void O(EditorConstants$RequestCode editorConstants$RequestCode, Bundle bundle) {
        if (editorConstants$RequestCode != null) {
            float f = this.k;
            myobfuscated.p1292l10.g gVar = new myobfuscated.p1292l10.g(this, 0);
            f.i(f, bundle, this.a, editorConstants$RequestCode, this.b, this.z, gVar, this.w);
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [android.view.View, myobfuscated.Rz.b] */
    /* JADX WARN: Type inference failed for: r0v5, types: [android.view.View, myobfuscated.Rz.b] */
    /* JADX WARN: Type inference failed for: r0v8, types: [android.view.View, myobfuscated.Rz.b] */
    /* JADX WARN: Type inference failed for: r0v9, types: [android.view.View, myobfuscated.Rz.b] */
    public final void P() {
        ?? r0;
        ?? r1;
        boolean zP = myobfuscated.Cl0.b.p(28);
        myobfuscated.p2007uz.i iVar = this.w;
        if (zP) {
            ?? r2 = iVar.i;
            if (r2 != 0) {
                r2.setLayerType(0);
                return;
            }
            return;
        }
        boolean z = false;
        boolean z2 = false;
        for (Item item : u.H1(iVar.r)) {
            int i = item.E;
            if (i == 3 || i == 4 || i == 2 || (i == 1 && ((item instanceof SvgItem) || (item instanceof CalloutItem)))) {
                z = true;
            } else if (item instanceof LensFlareItem) {
                z2 = true;
            }
            if (z || z2) {
                break;
            }
        }
        ?? r3 = iVar.i;
        int layerTypeInfo = r3 != 0 ? r3.getLayerTypeInfo() : 0;
        if (z || z2) {
            if (layerTypeInfo == 1 || (r0 = iVar.i) == 0) {
                return;
            }
            r0.setLayerType(1);
            return;
        }
        if (layerTypeInfo == 0 || (r1 = iVar.i) == 0) {
            return;
        }
        r1.setLayerType(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p2007uz.e
    public final void a() {
        ?? r0 = this.w.i;
        if (r0 != 0) {
            r0.a();
        }
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p2007uz.e
    public final void i() {
        BottomSheetFragment bottomSheetFragmentJ = J();
        if (bottomSheetFragmentJ == null || !bottomSheetFragmentJ.W0()) {
            bottomSheetFragmentJ = null;
        }
        if (bottomSheetFragmentJ != null) {
            androidx.fragment.app.k kVarD0 = this.b.D0();
            kVarD0.getClass();
            C4067a c4067a = new C4067a(kVarD0);
            c4067a.p(bottomSheetFragmentJ);
            c4067a.h();
        }
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p2007uz.e
    public final void j() {
        L();
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p275Mz.y
    public final int l0() {
        return this.D ? myobfuscated.Cl0.b.l(48.0f) : super.l0();
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p2007uz.e
    public final void m(MiniAppEntity miniAppEntity, MiniAppAnalyticsData miniAppAnalyticsData, String str, int i) throws Throwable {
        BottomSheetConfig bottomSheetConfigA;
        LayoutMetadata layoutMetadata;
        Integer num;
        LayoutMetadata layoutMetadata2;
        BottomSheetFragment bottomSheetFragmentJ = J();
        EditorFragment editorFragment = this.b;
        if (bottomSheetFragmentJ == null) {
            boolean zE = j.e(miniAppEntity != null ? miniAppEntity.c : null, "com.picsart.edit.ai-writer-canvas");
            boolean zE2 = j.e(miniAppEntity != null ? miniAppEntity.c : null, "com.picsart.edit.font_styles");
            if (zE) {
                Parcelable.Creator<BottomSheetConfig> creator = BottomSheetConfig.CREATOR;
                bottomSheetConfigA = myobfuscated.p310Pe.b.A(SupportedStates.FULL, BottomSheetState.FULL, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 108);
            } else {
                Parcelable.Creator<BottomSheetConfig> creator2 = BottomSheetConfig.CREATOR;
                bottomSheetConfigA = myobfuscated.p310Pe.b.A(SupportedStates.HALF_FULL, (miniAppEntity == null || (layoutMetadata2 = miniAppEntity.n) == null) ? false : j.e(layoutMetadata2.b, Boolean.TRUE) ? BottomSheetState.HALF : BottomSheetState.FULL, ((miniAppEntity == null || (layoutMetadata = miniAppEntity.n) == null || (num = layoutMetadata.c) == null) ? 50 : num.intValue()) * 0.01f, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE);
            }
            BottomSheetConfig bottomSheetConfig = bottomSheetConfigA;
            Item item = this.w.t;
            String str2 = item != null ? item.a : null;
            C4289v c4289vG = g0.g(editorFragment);
            myobfuscated.p1275kl0.e eVar = K.a;
            AbstractC4256m.G(c4289vG, ((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, null, new ItemToolBaseHelper$openMiniApp$2$1(zE2, this, str, miniAppEntity, miniAppAnalyticsData, str2, zE, bottomSheetConfig, i, null), 2);
            return;
        }
        if (bottomSheetFragmentJ.T1()) {
            return;
        }
        bottomSheetFragmentJ.p0 = true;
        bottomSheetFragmentJ.m0 = null;
        BottomSheetBehavior bottomSheetBehavior = bottomSheetFragmentJ.k0;
        if (bottomSheetBehavior == null) {
            j.r("bottomSheetBehavior");
            throw null;
        }
        if (bottomSheetBehavior.L == 5) {
            bottomSheetFragmentJ.V1();
        }
        androidx.fragment.app.k kVarD0 = editorFragment.D0();
        kVarD0.getClass();
        C4067a c4067a = new C4067a(kVarD0);
        c4067a.v(bottomSheetFragmentJ);
        c4067a.h();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p2007uz.e
    public final void o(myobfuscated.p2334zW.b bVar) {
        ?? r0 = this.w.i;
        if (r0 != 0) {
            r0.setColorSelectListener(bVar);
        }
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p2007uz.e
    public final List q() {
        return u.H1(this.w.r);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p2007uz.e
    public final void setEyeDropperActive(boolean z) {
        ?? r2 = this.w.i;
        if (r2 != 0) {
            r2.setEyeDropperActive(false);
        }
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p275Mz.y
    public final int t0() {
        return 0;
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d
    public final String v() {
        return "ItemFragment";
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d
    public final Item w() {
        return this.w.t;
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p275Mz.y
    public final int y0() {
        return this.D ? myobfuscated.Cl0.b.l(48.0f) : myobfuscated.Cl0.b.l(48.0f);
    }
}
