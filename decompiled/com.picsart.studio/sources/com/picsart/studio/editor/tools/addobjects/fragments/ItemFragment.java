package com.picsart.studio.editor.tools.addobjects.fragments;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.ds.cascade.molecules.editorlayer.CascadeEditorLayerMove;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.B5;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.SvgStickerItem;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.addobjects.core.items.text.subtools.TextHighlight;
import com.picsart.editor.addobjects.layers.popup.Action;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.compose.ItemType;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.picsart.studio.editor.tools.addobjects.viewmodels.f;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.List;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.BZ.n;
import myobfuscated.C2.C3041o;
import myobfuscated.Ck0.l;
import myobfuscated.Gl0.y;
import myobfuscated.IZ.w;
import myobfuscated.Ny.r;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1144j00.AbstractC4558n;
import myobfuscated.p1144j00.C4560p;
import myobfuscated.p1144j00.L;
import myobfuscated.p2365zz.p;
import myobfuscated.p525a2.a0;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b'\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u0001*\u000e\b\u0001\u0010\u0004*\b\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u00052\u00020\u00062\u00020\u0007:\u0001\nB\u0007¢\u0006\u0004\b\b\u0010\t¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;", "Lcom/picsart/editor/addobjects/core/items/Item;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;", "VM", "Landroidx/fragment/app/Fragment;", "", "Lmyobfuscated/qu/g;", "<init>", "()V", "PickerColorType", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class ItemFragment<T extends Item, VM extends com.picsart.studio.editor.tools.addobjects.viewmodels.f> extends Fragment implements myobfuscated.p1715qu.g {
    public Item d0;
    public PickerColorType e0;
    public myobfuscated.p2007uz.e f0;
    public p g0;
    public myobfuscated.p2007uz.d h0;
    public myobfuscated.p2007uz.f i0;
    public C4560p j0;
    public final Object k0;
    public String l0;
    public String m0;
    public final Object n0;
    public final String o0;
    public boolean p0;
    public boolean q0;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;", "", "FILL", "STROKE", "HIGHLIGHT", "SHADOW", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class PickerColorType {
        public static final PickerColorType FILL;
        public static final PickerColorType HIGHLIGHT;
        public static final PickerColorType SHADOW;
        public static final PickerColorType STROKE;
        public static final /* synthetic */ PickerColorType[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            PickerColorType pickerColorType = new PickerColorType("FILL", 0);
            FILL = pickerColorType;
            PickerColorType pickerColorType2 = new PickerColorType("STROKE", 1);
            STROKE = pickerColorType2;
            PickerColorType pickerColorType3 = new PickerColorType("HIGHLIGHT", 2);
            HIGHLIGHT = pickerColorType3;
            PickerColorType pickerColorType4 = new PickerColorType("SHADOW", 3);
            SHADOW = pickerColorType4;
            PickerColorType[] pickerColorTypeArr = {pickerColorType, pickerColorType2, pickerColorType3, pickerColorType4};
            a = pickerColorTypeArr;
            b = kotlin.enums.a.a(pickerColorTypeArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static PickerColorType valueOf(String str) {
            return (PickerColorType) Enum.valueOf(PickerColorType.class, str);
        }

        public static PickerColorType[] values() {
            return (PickerColorType[]) a.clone();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ItemFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.FZ.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.FZ.b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.FZ.b.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.FZ.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.FZ.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.FZ.c.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        this.e0 = PickerColorType.FILL;
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar9 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.k0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = aVar9;
                return aVar10.getKoin().a.d.b(objArr, m.a(myobfuscated.p701ca0.b.class), aVar11);
            }
        });
        this.n0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.GR.f(this, 17));
        this.o0 = "";
        ItemType itemType = ItemType.TEXT;
    }

    public static void b2(ItemFragment itemFragment, int i) {
        itemFragment.X1().g.i(Boolean.valueOf((i & 1) == 0));
    }

    public void N1(Item item) {
        myobfuscated.Rk0.j.j(item, "item");
        this.d0 = item;
    }

    public void O1(boolean z) {
        myobfuscated.p2007uz.f fVar;
        if (z || (fVar = this.i0) == null) {
            return;
        }
        fVar.a(0, true);
    }

    public final void P1(r rVar, boolean z) {
        myobfuscated.Rk0.j.j(rVar, "subTool");
        myobfuscated.p628bT.a aVar = (myobfuscated.p628bT.a) X1().c.e;
        String strM = myobfuscated.S6.a.m(getO0(), "_", rVar.a);
        if (z) {
            ((myobfuscated.p695cT.a) aVar).e(4, strM);
            return;
        }
        myobfuscated.p695cT.a aVar2 = (myobfuscated.p695cT.a) aVar;
        int iIntValue = ((Number) aVar2.d(strM, 0)).intValue();
        if (iIntValue < 4) {
            aVar2.e(Integer.valueOf(iIntValue + 1), strM);
        }
    }

    public final w Q1(myobfuscated.p1081i10.d dVar, int i) {
        myobfuscated.Rk0.j.j(dVar, "listener");
        return new w(this, i, dVar);
    }

    public final void R1(PicsartEditorBottomContainer picsartEditorBottomContainer, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(picsartEditorBottomContainer, "container");
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.p134Fw.c cVar2 = new myobfuscated.p134Fw.c(13, this, cVar);
        myobfuscated.p043Bo.e eVar = new myobfuscated.p043Bo.e(this, 17);
        myobfuscated.NZ.A a = new myobfuscated.NZ.A(picsartEditorBottomContainer, 0);
        myobfuscated.NZ.A a2 = new myobfuscated.NZ.A(picsartEditorBottomContainer, 1);
        C3041o c3041o = new C3041o();
        c3041o.b = cVar2;
        c3041o.c = a;
        c3041o.d = a2;
        c3041o.e = eVar;
        myobfuscated.p070Ct.e eVar2 = new myobfuscated.p070Ct.e(c3041o, 5);
        picsartEditorBottomContainer.addOnLayoutChangeListener(eVar2);
        a0 a0Var = (a0) aO0;
        a0Var.b();
        a0Var.e.a(new myobfuscated.Ee0.j(5, picsartEditorBottomContainer, eVar2));
    }

    /* JADX INFO: renamed from: S1, reason: from getter */
    public String getO0() {
        return this.o0;
    }

    public final Integer T1(Item item, int i) {
        int fillColor;
        if (item instanceof TextItem) {
            TextItem textItem = (TextItem) item;
            int i2 = h.a[this.e0.ordinal()];
            if (i2 == 1) {
                fillColor = textItem.c1.getFillColor();
            } else if (i2 == 2) {
                fillColor = textItem.c1.getStrokeColor();
            } else if (i2 == 3) {
                TextHighlight textHighlight = textItem.W0;
                fillColor = textHighlight != null ? textHighlight.h : 0;
            } else {
                if (i2 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                fillColor = textItem.y0;
            }
            return Integer.valueOf(fillColor);
        }
        if (item instanceof PhotoStickerItem) {
            PhotoStickerItem photoStickerItem = (PhotoStickerItem) item;
            int i3 = h.a[this.e0.ordinal()];
            if (i3 != 2) {
                return i3 != 4 ? Integer.valueOf(i) : Integer.valueOf(photoStickerItem.y0);
            }
            StrokeDetection strokeDetection = photoStickerItem.R0;
            if (strokeDetection != null) {
                return Integer.valueOf(strokeDetection.getB());
            }
            return null;
        }
        if (item instanceof RasterItem) {
            RasterItem rasterItem = (RasterItem) item;
            int i4 = h.a[this.e0.ordinal()];
            if (i4 != 2) {
                return i4 != 4 ? Integer.valueOf(i) : Integer.valueOf(rasterItem.y0);
            }
            StrokeDetection strokeDetection2 = rasterItem.R0;
            if (strokeDetection2 != null) {
                return Integer.valueOf(strokeDetection2.getB());
            }
            return null;
        }
        if (!(item instanceof SvgStickerItem)) {
            return Integer.valueOf(i);
        }
        SvgStickerItem svgStickerItem = (SvgStickerItem) item;
        int i5 = h.a[this.e0.ordinal()];
        if (i5 == 1) {
            return Integer.valueOf(svgStickerItem.m);
        }
        if (i5 != 2) {
            return i5 != 4 ? Integer.valueOf(i) : Integer.valueOf(svgStickerItem.y0);
        }
        StrokeDetection strokeDetection3 = svgStickerItem.R0;
        if (strokeDetection3 != null) {
            return Integer.valueOf(strokeDetection3.getB());
        }
        return null;
    }

    public ViewGroup U1() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final n V1() {
        return (n) this.n0.getValue();
    }

    /* JADX INFO: renamed from: W1 */
    public String getW0() {
        return null;
    }

    public abstract com.picsart.studio.editor.tools.addobjects.viewmodels.f X1();

    @Override // androidx.fragment.app.Fragment
    public void Y0(int i, int i2, Intent intent) {
        super.Y0(i, i2, intent);
        A a = this.y;
        L l = a instanceof L ? (L) a : null;
        if (l == null) {
            Y1(i, i2, intent);
            return;
        }
        u0 u0Var = ((LayersFragment) l).f2;
        if (u0Var != null) {
            myobfuscated.Eg0.g.c0(this, new ItemFragment$onActivityResult$1$1$1(u0Var, this, i, i2, intent, null));
            return;
        }
        com.picsart.studio.editor.tools.addobjects.viewmodels.f fVarX1 = X1();
        fVarX1.getClass();
        fVarX1.s = new y(i, i2, intent);
    }

    public /* bridge */ void Y1(int i, int i2, Intent intent) {
    }

    public final void Z1(Item item) {
        myobfuscated.Rk0.j.j(item, "item");
        f2();
        j2();
        if (item.i1() == null && !item.e) {
            V1().p();
            item.e = true;
        } else {
            if (item.i1() == null) {
                V1().b();
                return;
            }
            Item item2 = this.d0;
            String strI1 = item2 != null ? item2.i1() : null;
            if (strI1 == null) {
                strI1 = "";
            }
            V1().k(strI1);
        }
    }

    public void a2(Panel panel) {
        Action action;
        int i = panel == null ? -1 : h.b[panel.ordinal()];
        if (i == 1) {
            action = Action.MOVE_UP;
        } else if (i != 2) {
            action = i != 3 ? null : Action.DUPLICATE;
        } else {
            action = Action.MOVE_DOWN;
        }
        if (action != null) {
            A a = this.y;
            myobfuscated.p274My.a aVar = a instanceof myobfuscated.p274My.a ? (myobfuscated.p274My.a) a : null;
            if (aVar != null) {
                LayersFragment layersFragment = (LayersFragment) aVar;
                int i2 = AbstractC4558n.e[action.ordinal()];
                boolean z = false;
                if (i2 == 1) {
                    layersFragment.C3().g(false);
                    return;
                }
                if (i2 == 2) {
                    com.picsart.studio.editor.tools.layers.component.b bVarC3 = layersFragment.C3();
                    com.picsart.studio.editor.tools.layers.component.b.e(bVarC3.a.k, CascadeEditorLayerMove.DOWN, new myobfuscated.B20.f(bVarC3, z, 12));
                } else {
                    if (i2 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    layersFragment.C3().f(false);
                }
            }
        }
    }

    public abstract void c2(Panel panel);

    public final void d2(myobfuscated.p2334zW.b bVar, int i) {
        Integer numT1;
        Integer numT2;
        Fragment fragmentY = H0().c.y("colorPicker");
        ColorPickerDialog colorPickerDialog = fragmentY instanceof ColorPickerDialog ? (ColorPickerDialog) fragmentY : null;
        if (colorPickerDialog != null) {
            colorPickerDialog.E0 = bVar;
            return;
        }
        ColorPickerDialog colorPickerDialog2 = new ColorPickerDialog();
        colorPickerDialog2.E0 = bVar;
        Item item = this.d0;
        colorPickerDialog2.I0 = (item == null || (numT2 = T1(item, i)) == null) ? i : numT2.intValue();
        colorPickerDialog2.K0 = true;
        colorPickerDialog2.T0 = SourceParam.TEXT.getValue();
        colorPickerDialog2.U0 = this.l0;
        Item item2 = this.d0;
        if (item2 != null && (numT1 = T1(item2, i)) != null) {
            i = numT1.intValue();
        }
        colorPickerDialog2.J0 = i;
        colorPickerDialog2.L0 = false;
        colorPickerDialog2.W1(H0(), "colorPicker");
    }

    public final void e2() {
        myobfuscated.BZ.k kVar;
        myobfuscated.Qk0.a aVarH;
        if (this.K == null) {
            return;
        }
        myobfuscated.p2007uz.e eVar = this.f0;
        n nVarV1 = V1();
        if (eVar == null || (aVarH = eVar.h()) == null) {
            kVar = null;
        } else {
            boolean zC = eVar.c();
            kVar = new myobfuscated.BZ.k(zC ? R.drawable.icon_cross : R.drawable.icon_plus, zC ? R.string.gen_close : R.string.add_objects, 0, aVarH);
        }
        nVarV1.d = kVar;
        nVarV1.j();
    }

    public final void f2() {
        Panel panel;
        String str;
        String strS;
        Item item = this.d0;
        Integer numG0 = null;
        String strI1 = item != null ? item.i1() : null;
        Panel[] panelArrValues = Panel.values();
        int length = panelArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                panel = null;
                break;
            }
            panel = panelArrValues[i];
            String strName = panel.name();
            if (strI1 != null) {
                Locale locale = Locale.ROOT;
                strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, strI1, locale, "toUpperCase(...)");
            } else {
                strS = null;
            }
            if (myobfuscated.Rk0.j.e(strName, strS)) {
                break;
            } else {
                i++;
            }
        }
        Item item2 = this.d0;
        if (item2 != null && (str = item2.d) != null) {
            numG0 = u.G0(str);
        }
        if (panel == null || numG0 == null) {
            return;
        }
        X1().F4(panel, numG0.intValue());
    }

    public void g2() {
        n nVarV1 = V1();
        nVarV1.getClass();
        n.m(nVarV1, -1, false, 6);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final void i2(myobfuscated.p2007uz.e eVar) {
        myobfuscated.Rk0.j.j(eVar, "itemFragmentActionListener");
        this.f0 = eVar;
        e2();
    }

    public void j2() {
    }

    public void k2() {
        List listQ;
        myobfuscated.p2007uz.e eVar = this.f0;
        if (eVar == null || (listQ = eVar.q()) == null) {
            return;
        }
        int iIndexOf = listQ.indexOf(this.d0);
        boolean z = iIndexOf < l.J(listQ);
        boolean z2 = iIndexOf > 0;
        A a = this.y;
        Boolean bool = null;
        myobfuscated.p274My.a aVar = a instanceof myobfuscated.p274My.a ? (myobfuscated.p274My.a) a : null;
        if (aVar != null) {
            bool = (Boolean) ((LayersFragment) aVar).F3().N.a.getValue();
            bool.getClass();
        }
        boolean zE = myobfuscated.p890fD.a.E(bool);
        V1().c(new String[]{Panel.MOVE_UP.getTitle()}, z);
        V1().c(new String[]{Panel.MOVE_DOWN.getTitle()}, z2);
        V1().c(new String[]{Panel.DUPLICATE.getTitle()}, zE);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        myobfuscated.Ny.h.d(this);
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            this.p0 = bundle2.getBoolean("ARG_IS_VIDEO_MODE");
            this.q0 = bundle2.getBoolean("ARG_IS_UNSUPPORTED_ITEM");
            this.l0 = bundle2.getString(JsonStorageKeyNames.SESSION_ID_KEY);
            this.m0 = bundle2.getString(B5.p, "editor");
        }
        com.picsart.studio.editor.tools.addobjects.viewmodels.f fVarX1 = X1();
        ((Y) fVarX1.c.c).f(B5.p, this.m0);
        fVarX1.o = this.l0;
        fVarX1.p = this.p0;
        fVarX1.q = this.q0;
        fVarX1.j.e(O0(), new defpackage.l(15, new myobfuscated.GG.f(this, 4)));
        X1().l.e(O0(), new defpackage.l(15, new ItemFragment$onViewCreated$3(this)));
        X1().c1().e(O0(), new defpackage.l(15, new ItemFragment$onViewCreated$4(this)));
        e2();
    }
}
