package com.picsart.studio.editor.tool.frame;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.appevents.q;
import com.ironsource.B5;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.create.selection.domain.FrameModel;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.SvgItem;
import com.picsart.editor.base.EditorConstants$RequestCode;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.base.transition.TransitionEntity;
import com.picsart.editor.camera.Camera;
import com.picsart.editor.common.svg.Svg;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.MaskEditor;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.tool.frame.FrameFragment;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.BY.f;
import myobfuscated.C30.c;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.w;
import myobfuscated.Gl0.n;
import myobfuscated.HX.b;
import myobfuscated.Rf0.s;
import myobfuscated.Yk0.p;
import myobfuscated.p1115iX.j;
import myobfuscated.p2045vY.d;
import myobfuscated.p2045vY.e;
import myobfuscated.p2171xA.A;
import myobfuscated.p2365zz.h;
import myobfuscated.p276Nb.C3784m;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p276Nb.Z;
import myobfuscated.p525a2.C4067a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/frame/FrameFragment;", "Lcom/picsart/editor/base/EditorFragment;", "Lmyobfuscated/RX/a;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FrameFragment extends EditorFragment implements myobfuscated.RX.a {
    public static final /* synthetic */ p[] f1;
    public BrushFragment L0;
    public FrameModel M0;
    public int N0;
    public boolean P0;
    public boolean Q0;
    public boolean R0;
    public boolean S0;
    public boolean T0;
    public boolean U0;
    public boolean V0;
    public String X0;
    public String Y0;
    public String Z0;
    public int a1;
    public int b1;
    public final m H0 = q.a(this, FrameFragment$binding$2.INSTANCE);
    public final List I0 = s.F();
    public final a J0 = a.a;
    public final g K0 = kotlin.a.b(new d(this, 2));
    public int O0 = 100;
    public final AtomicBoolean W0 = new AtomicBoolean();
    public final f c1 = new f(this, 14);
    public final e d1 = new e(this);
    public final e e1 = new e(this);

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(FrameFragment.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentFrameBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        f1 = new p[]{propertyReference1Impl};
    }

    public static void N2(FrameFragment frameFragment) {
        super.s2();
    }

    public static final void O2(FrameFragment frameFragment) {
        frameFragment.S0 = false;
        frameFragment.P2(false);
        BrushFragment brushFragment = frameFragment.L0;
        if (brushFragment != null) {
            brushFragment.V1();
        }
        frameFragment.S2().e.setVisibility(0);
        frameFragment.S2().d.setBrushMode(false);
        frameFragment.S2().d.t(true);
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00ab  */
    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
        final String str;
        final String str2;
        String str3;
        Bitmap resultBitmap = S2().d.getResultBitmap();
        if (resultBitmap == null) {
            return;
        }
        FrameModel frameModel = this.M0;
        myobfuscated.p1323lX.g frameData = S2().d.getFrameData();
        String str4 = null;
        if (frameData != null) {
            frameData.c = frameModel != null ? frameModel.a : null;
        }
        myobfuscated.p2365zz.p pVar = this.d0;
        myobfuscated.p1323lX.g frameData2 = S2().d.getFrameData();
        BrushFragment brushFragment = this.L0;
        pVar.d(this, resultBitmap, null, new j(resultBitmap, frameData2, brushFragment != null ? brushFragment.S1() : null));
        String str5 = this.X0;
        if (str5 != null && str5.length() != 0) {
            this.X0 = frameModel != null ? frameModel.b : null;
        }
        String str6 = this.X0;
        if (str6 == null) {
            str = null;
            str2 = null;
        } else {
            int iHashCode = str6.hashCode();
            if (iHashCode != -934918565) {
                if (iHashCode != 3529462) {
                    if (iHashCode == 1544803905 && str6.equals("default")) {
                        str3 = this.Y0;
                        str = str3;
                        str2 = str4;
                    }
                } else if (str6.equals("shop")) {
                    str2 = this.Y0;
                    str = null;
                }
                str = null;
                str2 = null;
            } else if (str6.equals("recent")) {
                str3 = frameModel != null ? frameModel.c : null;
                if (frameModel != null && "shop".equals(frameModel.b)) {
                    str4 = frameModel.c;
                }
                str = str3;
                str2 = str4;
            } else {
                str = null;
                str2 = null;
            }
        }
        final String str7 = this.X0;
        final String str8 = this.g0;
        final String str9 = this.e0;
        final String str10 = this.f0;
        final a aVar = this.J0;
        aVar.getClass();
        myobfuscated.p157Gz.a.a(new myobfuscated.p203Jk.e("edit_frame_apply", new HashMap<String, Object>(str7, str8, str, str2, str9, str10) { // from class: com.picsart.studio.editor.tool.frame.FrameEventFactory$1
            final /* synthetic */ String val$defaultPackage;
            final /* synthetic */ String val$editorSID;
            final /* synthetic */ String val$frameCategory;
            final /* synthetic */ String val$origin;
            final /* synthetic */ String val$shopPackageId;
            final /* synthetic */ String val$source;

            {
                this.val$frameCategory = str7;
                this.val$editorSID = str8;
                this.val$defaultPackage = str;
                this.val$shopPackageId = str2;
                this.val$source = str9;
                this.val$origin = str10;
                put(EventParam.FRAME_CATEGORY.getValue(), str7);
                put(EventParam.EDITOR_SID.getValue(), str8);
                put(EventParam.DEFAULT_PACKAGE_NAME.getValue(), str);
                put(EventParam.SHOP_PACKAGE_ID.getValue(), str2);
                put(EventParam.SOURCE.getValue(), str9);
                put(EventParam.ORIGIN.getValue(), str10);
            }
        }));
    }

    public final void P2(boolean z) {
        BrushFragment brushFragment = this.L0;
        if (brushFragment == null || brushFragment.R0()) {
            return;
        }
        k kVarD0 = D0();
        kVarD0.getClass();
        C4067a c4067a = new C4067a(kVarD0);
        c4067a.q(R.id.brush_fragment, brushFragment, "brush_fragment");
        if (!z) {
            c4067a.h();
        } else {
            c4067a.o(brushFragment);
            c4067a.j();
        }
    }

    public final void Q2() {
        String str = this.C0;
        if (str != null) {
            T1().b(str);
        }
        if (this.U0) {
            final int i = 1;
            L2(new Runnable(this) { // from class: myobfuscated.vY.c
                public final /* synthetic */ FrameFragment b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i2 = i;
                    FrameFragment frameFragment = this.b;
                    switch (i2) {
                        case 0:
                            FrameFragment.N2(frameFragment);
                            break;
                        default:
                            p[] pVarArr = FrameFragment.f1;
                            frameFragment.d0.g(frameFragment, null);
                            break;
                    }
                }
            });
        } else {
            final int i2 = 0;
            L2(new Runnable(this) { // from class: myobfuscated.vY.c
                public final /* synthetic */ FrameFragment b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i2;
                    FrameFragment frameFragment = this.b;
                    switch (i3) {
                        case 0:
                            FrameFragment.N2(frameFragment);
                            break;
                        default:
                            p[] pVarArr = FrameFragment.f1;
                            frameFragment.d0.g(frameFragment, null);
                            break;
                    }
                }
            });
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List R1() {
        return V2(false);
    }

    public final void R2() {
        this.S0 = true;
        P2(false);
        BrushFragment brushFragment = this.L0;
        if (brushFragment != null) {
            myobfuscated.p621bM.f fVar = BrushFragment.U0;
            brushFragment.A2(null);
        }
        S2().e.setVisibility(8);
        FrameEditorView frameEditorView = S2().d;
        frameEditorView.setBrushMode(true);
        frameEditorView.setLayerType(0, null);
        frameEditorView.t(true);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List S1(Bitmap bitmap) {
        Matrix matrixV = null;
        if (this.K == null || bitmap == null) {
            return null;
        }
        ListBuilder listBuilderC = l.C();
        FrameEditorView frameEditorView = S2().d;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        MaskedItem maskedItem = frameEditorView.K;
        if (maskedItem != null) {
            float e1 = maskedItem.getE1();
            float d1 = maskedItem.getD1();
            SimpleTransform simpleTransform = maskedItem.L;
            matrixV = frameEditorView.v(width, height, e1, d1, simpleTransform.d, simpleTransform.e, simpleTransform.f, simpleTransform.b, simpleTransform.c);
        }
        Matrix matrix = matrixV;
        listBuilderC.add(new TransitionEntity(bitmap, null, "overlay", matrix, matrix, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        listBuilderC.addAll(t.N0(new TransitionEntity[]{i2(S2().e, 0, false), i2(S2().b, 0, false)}));
        return listBuilderC.build();
    }

    public final A S2() {
        return (A) this.H0.g0(this, f1[0]);
    }

    public final void T2(Map map) {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString(B5.p, this.f0);
        bundle.putString("source", this.e0);
        b bVar = new b(fragmentActivityC0);
        Intent intent = bVar.b;
        intent.putExtras(bundle);
        String str = this.g0;
        myobfuscated.Rk0.j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        intent.putExtra("editor_sid", str);
        if (!map.isEmpty()) {
            bVar.c = new HashMap(map);
        }
        bVar.a(this);
    }

    public final void U2() {
        if (this.T0) {
            T2(kotlin.collections.a.a());
        }
        Bundle bundle = this.g;
        if (bundle != null) {
            W2(bundle);
        }
    }

    public final List V2(boolean z) {
        Matrix matrixV;
        if (this.K == null || this.T0) {
            return EmptyList.INSTANCE;
        }
        Bitmap previewImage = S2().d.getPreviewImage();
        if (previewImage == null) {
            return EmptyList.INSTANCE;
        }
        ListBuilder listBuilderC = l.C();
        FrameEditorView frameEditorView = S2().d;
        int width = previewImage.getWidth();
        int height = previewImage.getHeight();
        RasterItem rasterItem = frameEditorView.L;
        if (rasterItem == null) {
            matrixV = null;
        } else {
            float e1 = rasterItem.getE1();
            float d1 = rasterItem.getD1();
            SimpleTransform simpleTransform = rasterItem.L;
            matrixV = frameEditorView.v(width, height, e1, d1, simpleTransform.d, simpleTransform.e, simpleTransform.f, simpleTransform.b, simpleTransform.c);
        }
        Matrix matrix = matrixV;
        listBuilderC.add(new TransitionEntity(previewImage, null, "overlay", matrix, matrix, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        listBuilderC.addAll(t.N0(new TransitionEntity[]{i2(S2().e, 0, z), i2(S2().b, 0, z)}));
        return listBuilderC.build();
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List W1() {
        return V2(true);
    }

    public final void W2(Bundle bundle) {
        FrameModel frameModel;
        String lowerCase;
        Bitmap bitmapS;
        if (E0() == null || (frameModel = (FrameModel) myobfuscated.p577ai.s.v(bundle, "itemModel", FrameModel.class)) == null) {
            return;
        }
        this.M0 = frameModel;
        String string = bundle.getString("selectedCategory");
        FileInputStream fileInputStream = null;
        if (string != null) {
            lowerCase = string.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        this.X0 = lowerCase;
        this.Y0 = bundle.getString("categoryId");
        String str = frameModel.d;
        if (frameModel.g != ModelType.SVG) {
            if (str == null || (bitmapS = c.s(com.picsart.editor.base.wrappers.a.a(), 0, str)) == null) {
                return;
            }
            if (this.Q0) {
                this.Q0 = false;
                X2();
            }
            S2().d.setOverlayOpacity(255);
            String strI = com.picsart.editor.base.a.i(ToolType.FRAME);
            CopyOnWriteArrayList copyOnWriteArrayList = RasterItem.P1;
            RasterItem rasterItemI = myobfuscated.p1999up.b.i(strI, false);
            rasterItemI.s = frameModel.a;
            try {
                rasterItemI.N4(bitmapS, strI, null);
            } catch (OOMException e) {
                myobfuscated.KL.a.d("FrameFragment", "Loading the raster frame failed", e);
                FragmentActivity fragmentActivityC0 = C0();
                if (fragmentActivityC0 != null) {
                    myobfuscated.K30.f.R(fragmentActivityC0, fragmentActivityC0.getSupportFragmentManager());
                }
            }
            S2().d.setFrameItem(rasterItemI);
            BrushFragment brushFragment = this.L0;
            if (brushFragment != null) {
                this.a1 = (int) rasterItemI.getE1();
                int d1 = (int) rasterItemI.getD1();
                this.b1 = d1;
                brushFragment.j2(this.a1, d1, this.i0);
                brushFragment.b2();
                return;
            }
            return;
        }
        if (str != null) {
            try {
                fileInputStream = new FileInputStream(new File(str));
            } catch (FileNotFoundException e2) {
                myobfuscated.KL.a.d("FrameFragment", "The chosen SVG frame is missing from the cache", e2);
            }
            if (fileInputStream == null) {
                return;
            }
            if (!this.Q0) {
                this.Q0 = true;
                X2();
            }
            Parcelable.Creator<SvgItem> creator = SvgItem.CREATOR;
            SvgItem svgItemP = myobfuscated.p1749rR.a.P(com.picsart.editor.base.a.i(ToolType.FRAME));
            svgItemP.X0 = new Svg(fileInputStream);
            svgItemP.Z0 = str;
            svgItemP.s = frameModel.a;
            S2().d.setFrameItem(svgItemP);
            BrushFragment brushFragment2 = this.L0;
            if (brushFragment2 != null) {
                this.a1 = (int) svgItemP.getE1();
                int d2 = (int) svgItemP.getD1();
                this.b1 = d2;
                brushFragment2.j2(this.a1, d2, this.i0);
                brushFragment2.b2();
            }
            FrameEditorView frameEditorView = S2().d;
            frameEditorView.setOverlayOpacity(this.O0);
            frameEditorView.setOverlayColor(frameEditorView.getOverlayColor());
            frameEditorView.setOverlayBlendingMode(((Number) this.I0.get(this.N0)).intValue());
            X2();
        }
    }

    public final void X2() {
        C3794x c3794x;
        C3784m c3784m;
        if (this.K == null) {
            return;
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = S2().b;
        if (this.Q0) {
            List list = this.I0;
            ArrayList arrayList = new ArrayList(w.s0(list, 10));
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                int iIntValue = ((Number) obj).intValue();
                String strK0 = K0(myobfuscated.UV.a.a.get(iIntValue));
                myobfuscated.Rk0.j.i(strK0, "getString(...)");
                arrayList.add(new myobfuscated.p567ac.b(strK0, 0, myobfuscated.p577ai.s.b(strK0), i == this.N0, false, false, null, null, new n(i, iIntValue, 2, this), 498));
                i = i2;
            }
            c3794x = new C3794x(arrayList, null, null, 22);
        } else {
            c3794x = null;
        }
        if (this.Q0) {
            int overlayColor = S2().d.getOverlayColor();
            c3784m = new C3784m(l.O(myobfuscated.Ny.s.A(Integer.valueOf(Color.rgb(Color.red(overlayColor), Color.green(overlayColor), Color.blue(overlayColor))), "frame_color", 0, false, false, null, null, 252)), null, null, new myobfuscated.Cf0.k(this, overlayColor, 7), 46);
        } else {
            c3784m = null;
        }
        picsartEditorBottomContainer.n(c3794x, c3784m, this.Q0 ? new C3791u(l.O(new Z("frame_opacity", new myobfuscated.p054Cb.f(R.string.gen_opacity), this.O0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, null, false, null, new myobfuscated.p2045vY.b(this, 0), new d(this, 1), null, new myobfuscated.p2045vY.b(this, 1), 20026)), 6) : null);
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        Bundle extras;
        super.Y0(i, i2, intent);
        if (intent != null) {
            this.W0.set(intent.getBooleanExtra("isPerItemFlow", false));
            this.Z0 = intent.getStringExtra("shopPackageUID");
        }
        EditorConstants$RequestCode.Companion.getClass();
        if (h.a(i) != EditorConstants$RequestCode.SELECT_FRAME) {
            return;
        }
        if (i2 != -1) {
            if (S2().d.K != null) {
                return;
            }
            this.d0.g(this, null);
        } else {
            this.T0 = false;
            if (intent == null || (extras = intent.getExtras()) == null) {
                return;
            }
            W2(extras);
        }
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        FragmentActivity fragmentActivityC0 = C0();
        EditorActivity editorActivity = fragmentActivityC0 instanceof EditorActivity ? (EditorActivity) fragmentActivityC0 : null;
        if (editorActivity != null) {
            editorActivity.b0();
        }
        super.b1(bundle);
        Fragment fragmentY = D0().c.y("colorPicker");
        ColorPickerDialog colorPickerDialog = fragmentY instanceof ColorPickerDialog ? (ColorPickerDialog) fragmentY : null;
        if (colorPickerDialog != null) {
            colorPickerDialog.E0 = this.d1;
            colorPickerDialog.F0 = this.e1;
        }
        if (bundle != null) {
            this.R0 = bundle.getByte("isEyeDropperActive") == 1;
            this.O0 = bundle.getInt("seekbarProgress", 100);
            this.P0 = bundle.containsKey("seekbarProgress");
            this.X0 = bundle.getString("selectedCategory");
            this.Y0 = bundle.getString("categoryId");
            this.M0 = (FrameModel) myobfuscated.p577ai.s.v(bundle, "itemModel", FrameModel.class);
            this.S0 = bundle.getBoolean("brushMode");
            this.b1 = bundle.getInt("frameHeight");
            this.a1 = bundle.getInt("frameWidth");
            this.V0 = bundle.getByte("SHOULD_SHOW_SUBSCRIPTION") == 1;
        }
        Fragment fragmentY2 = D0().c.y("brush_fragment");
        BrushFragment brushFragmentH = fragmentY2 instanceof BrushFragment ? (BrushFragment) fragmentY2 : null;
        if (brushFragmentH == null) {
            brushFragmentH = myobfuscated.p621bM.f.h(BrushFragment.U0, this.g0, this.h0, z2(), false, false, this.C0, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE);
        }
        this.L0 = brushFragmentH;
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            this.T0 = true ^ bundle2.getBoolean("have_initial_data");
            this.W0.set(bundle2.getBoolean("isPerItemFlow", false));
            this.Z0 = bundle2.getString("shopPackageUID");
        }
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.FRAME;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.fragment_frame, viewGroup, false);
        myobfuscated.Rk0.j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        if (this.K != null) {
            S2().d.getCamera().b(this.c1);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        Camera camera = S2().d.getCamera();
        f fVar = this.c1;
        camera.e(fVar);
        fVar.h();
        BrushFragment brushFragment = this.L0;
        if (brushFragment == null) {
            return;
        }
        brushFragment.g2(this.f0);
        brushFragment.i2("tool_frame");
        brushFragment.y2(new myobfuscated.p2045vY.b(this, 2));
        int i = this.a1;
        if (i != 0) {
            brushFragment.j2(i, this.b1, this.i0);
        }
        brushFragment.c2(new e(this));
        myobfuscated.p2045vY.b bVar = new myobfuscated.p2045vY.b(this, 3);
        MaskEditor maskEditorU1 = brushFragment.U1();
        if (maskEditorU1 != null) {
            maskEditorU1.t = bVar;
        }
        brushFragment.z2(S2().d);
        MaskEditor maskEditorU2 = brushFragment.U1();
        if (maskEditorU2 != null) {
            S2().d.setMaskEditor(maskEditorU2);
        }
        brushFragment.f2(new myobfuscated.p2045vY.b(this, 4));
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        bundle.putByte("isEyeDropperActive", S2().d.S ? (byte) 1 : (byte) 0);
        bundle.putByte("SHOULD_SHOW_SUBSCRIPTION", this.V0 ? (byte) 1 : (byte) 0);
        bundle.putInt("seekbarProgress", this.O0);
        bundle.putString("selectedCategory", this.X0);
        bundle.putString("categoryId", this.Y0);
        bundle.putParcelable("itemModel", this.M0);
        bundle.putBoolean("brushMode", this.S0);
        bundle.putInt("frameWidth", this.a1);
        bundle.putInt("frameHeight", this.b1);
        bundle.putBoolean("isInitialState", this.T0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void r1() {
        this.I = true;
        boolean z = S2().d.K instanceof SvgItem;
        if (this.Q0 == z) {
            return;
        }
        this.Q0 = z;
        X2();
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void s2() {
        BrushFragment brushFragment = this.L0;
        if (this.S0 && brushFragment != null) {
            brushFragment.t2();
        } else {
            this.U0 = false;
            Q2();
        }
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        Bundle bundle2;
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        int I = myobfuscated.O1.c.I(myobfuscated.Ci0.a.k);
        view.setBackgroundColor(I);
        S2().d.setBackgroundColor(I);
        d dVar = new d(this, 0);
        FrameFragment$onViewCreated$2 frameFragment$onViewCreated$2 = new FrameFragment$onViewCreated$2(this);
        FrameFragment$onViewCreated$3 frameFragment$onViewCreated$3 = new FrameFragment$onViewCreated$3(this);
        FrameFragment$onViewCreated$4 frameFragment$onViewCreated$4 = new FrameFragment$onViewCreated$4(this);
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = (PicsartEditorPrimaryActions) view.findViewById(R.id.top_panel);
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorPrimaryActions.setDark(true);
        ListBuilder listBuilderC = l.C();
        listBuilderC.add(new myobfuscated.p420Vb.b(R.id.btn_cancel, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, dVar, 24));
        List listBuild = listBuilderC.build();
        int i = 25;
        List listP = l.P(new myobfuscated.p420Vb.b(R.id.btn_frame, new myobfuscated.p054Cb.d(R.drawable.icon_frame), new myobfuscated.p054Cb.f(R.string.gen_frame), false, false, frameFragment$onViewCreated$2, 24), new myobfuscated.p420Vb.b(R.id.btn_brush, new myobfuscated.p054Cb.d(R.drawable.icon_eraser), new myobfuscated.p054Cb.f(R.string.gen_brush), false, false, frameFragment$onViewCreated$3, 24), new myobfuscated.p420Vb.b(R.id.btn_show_diff, new myobfuscated.p054Cb.d(R.drawable.icon_before_after), new myobfuscated.p054Cb.f(R.string.gen_original), false, false, new com.facebook.imageformat.e(25), 24));
        ListBuilder listBuilderC2 = l.C();
        listBuilderC2.add(new myobfuscated.p420Vb.b(R.id.btn_done, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), false, false, frameFragment$onViewCreated$4, 24));
        com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, listBuild, listP, listBuilderC2.build(), null, 8);
        P2(true);
        try {
            S2().d.setImage(this.i0);
            S2().d.setEyeDropperActive(this.R0);
            S2().d.setColorSelectedListener(this.d1);
            S2().b.setDark(true);
            X2();
            View viewFindViewById = view.findViewById(R.id.btn_show_diff);
            if (viewFindViewById != null) {
                viewFindViewById.setOnTouchListener(new myobfuscated.GU.g(4, view, this));
            }
            if (bundle == null && (bundle2 = this.g) != null) {
                String string = bundle2.getString("package-id");
                String string2 = bundle2.getString("frame-id");
                if (string == null || string2 == null) {
                    U2();
                } else {
                    H2(false);
                    new com.picsart.shopNew.lib_shop.service.d().k(string, new myobfuscated.p1717qw.a(i, this, string2));
                }
            }
            if (this.S0) {
                R2();
            }
        } catch (OOMException e) {
            myobfuscated.KL.a.d("FrameFragment", "Loading the source image into the frame canvas failed", e);
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null) {
                myobfuscated.K30.f.R(fragmentActivityC0, fragmentActivityC0.getSupportFragmentManager());
            }
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void w2() throws OOMException {
        BrushFragment brushFragment;
        if (this.K != null) {
            S2().d.setImage(this.i0);
        }
        int i = this.a1;
        if (i == 0 || (brushFragment = this.L0) == null) {
            return;
        }
        brushFragment.j2(i, this.b1, this.i0);
    }
}
