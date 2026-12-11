package com.picsart.studio.editor.tool.selection;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editoreditobject.PicsartEditorEditObject;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.C1279k;
import com.facebook.appevents.q;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.base.transition.TransitionEntity;
import com.picsart.editor.utils.TimeCalculator;
import com.picsart.picore.nativeunits.NativeWrapper;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentView;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.tool.free_crop.FreeCropHistoryItem;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.NW.i;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p038Bh.f;
import myobfuscated.p1519o20.n;
import myobfuscated.p1572ol.x;
import myobfuscated.p1619pV.o;
import myobfuscated.p1623pZ.e;
import myobfuscated.p1623pZ.h;
import myobfuscated.p1623pZ.t;
import myobfuscated.p1623pZ.v;
import myobfuscated.p1623pZ.w;
import myobfuscated.p2171xA.G;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p276Nb.Z;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p577ai.s;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00032\u00020\u0003:\u0002\u0006\u0007B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\b"}, d2 = {"Lcom/picsart/studio/editor/tool/selection/SelectionFragment;", "Lcom/picsart/editor/base/EditorFragment;", "Lmyobfuscated/pZ/t;", "", "<init>", "()V", "myobfuscated/m10/a", "FragmentUIMode", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectionFragment extends EditorFragment implements t {
    public static final /* synthetic */ p[] p1;
    public final m H0 = q.a(this, SelectionFragment$binding$2.INSTANCE);
    public final Object I0;
    public final g J0;
    public final g K0;
    public C1279k L0;
    public myobfuscated.p1623pZ.d M0;
    public myobfuscated.p1623pZ.a N0;
    public Bitmap O0;
    public Bitmap P0;
    public Bitmap Q0;
    public Bitmap R0;
    public RectF S0;
    public FragmentUIMode T0;
    public SelectionDrawController$DRAW_MODE U0;
    public i V0;
    public boolean W0;
    public boolean X0;
    public boolean Y0;
    public TimeCalculator Z0;
    public int a1;
    public boolean b1;
    public boolean c1;
    public boolean d1;
    public int e1;
    public boolean f1;
    public int g1;
    public int h1;
    public int i1;
    public int j1;
    public Rect k1;
    public final ArrayList l1;
    public final ArrayList m1;
    public final f n1;
    public final myobfuscated.O10.f o1;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;", "", "SELECTION", "ADD_DRAWABLE", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class FragmentUIMode {
        public static final FragmentUIMode ADD_DRAWABLE;
        public static final FragmentUIMode SELECTION;
        public static final /* synthetic */ FragmentUIMode[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            FragmentUIMode fragmentUIMode = new FragmentUIMode("SELECTION", 0);
            SELECTION = fragmentUIMode;
            FragmentUIMode fragmentUIMode2 = new FragmentUIMode("ADD_DRAWABLE", 1);
            ADD_DRAWABLE = fragmentUIMode2;
            FragmentUIMode[] fragmentUIModeArr = {fragmentUIMode, fragmentUIMode2};
            a = fragmentUIModeArr;
            b = kotlin.enums.a.a(fragmentUIModeArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static FragmentUIMode valueOf(String str) {
            return (FragmentUIMode) Enum.valueOf(FragmentUIMode.class, str);
        }

        public static FragmentUIMode[] values() {
            return (FragmentUIMode[]) a.clone();
        }
    }

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(SelectionFragment.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentSelectionMainBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        p1 = new p[]{propertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SelectionFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.I0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.selection.SelectionFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Hz.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p174Hz.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p174Hz.a.class), aVar3);
            }
        });
        this.J0 = kotlin.a.b(new myobfuscated.p1623pZ.g(this, 6));
        this.K0 = kotlin.a.b(new myobfuscated.p1623pZ.g(this, 7));
        this.L0 = new C1279k(new ArrayList());
        this.T0 = FragmentUIMode.SELECTION;
        this.U0 = SelectionDrawController$DRAW_MODE.FREE_CROP;
        this.Z0 = new TimeCalculator();
        this.c1 = true;
        this.j1 = 50;
        this.k1 = new Rect();
        this.l1 = new ArrayList();
        this.m1 = new ArrayList();
        this.n1 = new f(this, 29);
        this.o1 = new myobfuscated.O10.f(this, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void N2(SelectionFragment selectionFragment, EditorFragment editorFragment, List list) {
        com.picsart.studio.editor.main.viewmodel.d dVarK0;
        editorFragment.l2();
        FragmentActivity fragmentActivityC0 = selectionFragment.C0();
        if (fragmentActivityC0 == 0) {
            return;
        }
        myobfuscated.p2365zz.q qVar = fragmentActivityC0 instanceof myobfuscated.p2365zz.q ? (myobfuscated.p2365zz.q) fragmentActivityC0 : null;
        if (qVar != null) {
            ((EditorActivity) qVar).e0().c = list;
        }
        k supportFragmentManager = fragmentActivityC0.getSupportFragmentManager();
        C4067a c4067aY = myobfuscated.Wh0.c.y(supportFragmentManager, supportFragmentManager);
        c4067aY.h = 8194;
        c4067aY.p(editorFragment);
        c4067aY.v(selectionFragment);
        c4067aY.j();
        EditorActivity editorActivity = fragmentActivityC0 instanceof EditorActivity ? (EditorActivity) fragmentActivityC0 : null;
        if (editorActivity == null || (dVarK0 = editorActivity.k0()) == null) {
            return;
        }
        dVarK0.c5();
    }

    public static ByteBuffer Z2(myobfuscated.p1623pZ.d dVar, myobfuscated.p1623pZ.p pVar) {
        File file;
        if (pVar != null && (file = pVar.a) != null) {
            Bitmap bitmap = dVar.b;
            ByteBuffer byteBufferA = NativeWrapper.a(bitmap.getHeight() * bitmap.getWidth() * 4);
            try {
                myobfuscated.C30.c.x(file.getAbsolutePath(), byteBufferA, 21);
                return byteBufferA;
            } catch (Exception e) {
                myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "loadBufferFromFile", e);
            }
        }
        return null;
    }

    public static TransitionEntity a3(myobfuscated.p1623pZ.d dVar, Bitmap bitmap) {
        Matrix matrixI = dVar.i(bitmap.getWidth(), bitmap.getHeight());
        return new TransitionEntity(bitmap, null, "overlay", matrixI, matrixI, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
    }

    public static void e3(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        myobfuscated.C30.a.l(bitmap, null);
    }

    public static void g3(myobfuscated.p1623pZ.d dVar) {
        if (dVar.o == SelectionDrawController$FILL_TYPE.CLEAR) {
            dVar.r(SelectionDrawController$FILL_TYPE.ADD);
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final myobfuscated.p2365zz.p B2() {
        return this.o1;
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void F2(Bitmap bitmap) {
        super.F2(bitmap);
        if (this.X0) {
            m3(bitmap);
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
        if (this.T0 != FragmentUIMode.SELECTION) {
            S2();
            this.F0 = false;
            return;
        }
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null) {
            return;
        }
        if (this.W0) {
            this.F0 = false;
            return;
        }
        e eVar = new e(this, dVar, editingData);
        d dVar2 = new d();
        dVar2.i = eVar;
        dVar2.j = true;
        dVar2.a = SelectionTask$TaskMode.RUN_RUNNABLE;
        dVar2.a();
        l3(true);
        r3();
    }

    public final void O2(String str) {
        ArrayList arrayList = this.l1;
        if (arrayList.contains(str)) {
            return;
        }
        arrayList.add(str);
    }

    public final void P2() {
        String str = this.C0;
        if (str != null) {
            T1().b(str);
        }
        L2(new x(4, this.Y0 ? "cancel" : "back", this));
    }

    public final void Q2(myobfuscated.p1623pZ.d dVar) {
        boolean z = dVar.G;
        ArrayList arrayList = this.m1;
        if (z) {
            arrayList.add("brush");
        }
        if (dVar.H) {
            arrayList.add("erase");
        }
        if (dVar.I) {
            arrayList.add("lasso");
        }
        if (dVar.J) {
            arrayList.add(OnBoardingComponentView.SHAPE_RECTANGLE);
        }
        if (dVar.K) {
            arrayList.add("circle");
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List R1() {
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(a3(dVar, this.i0));
        arrayList.add(i2(this.K == null ? null : T2().f, 0, false));
        arrayList.add(i2(this.K != null ? T2().c : null, 0, false));
        return arrayList;
    }

    public final void R2() {
        i iVar = this.V0;
        if (iVar != null) {
            if (!iVar.isShowing()) {
                iVar = null;
            }
            if (iVar != null) {
                iVar.dismiss();
            }
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List S1(Bitmap bitmap) {
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null || bitmap == null) {
            return null;
        }
        Bitmap bitmap2 = dVar.b;
        ArrayList arrayList = new ArrayList();
        arrayList.add(a3(dVar, bitmap));
        if (bitmap.getWidth() < bitmap2.getWidth() || bitmap.getHeight() < bitmap2.getHeight()) {
            Bitmap bitmap3 = this.i0;
            Matrix matrixI = dVar.i(bitmap2.getWidth(), bitmap2.getHeight());
            arrayList.add(new TransitionEntity(bitmap3, null, null, matrixI, matrixI, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        }
        arrayList.add(i2(this.K == null ? null : T2().f, 0, false));
        arrayList.add(i2(this.K != null ? T2().c : null, 0, false));
        return arrayList;
    }

    public final void S2() {
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null) {
            return;
        }
        l3(true);
        a aVar = new a(this, dVar);
        d dVar2 = new d();
        dVar2.i = aVar;
        dVar2.j = false;
        dVar2.a = SelectionTask$TaskMode.RUN_RUNNABLE;
        dVar2.a();
        this.c1 = false;
        c3();
    }

    public final G T2() {
        return (G) this.H0.g0(this, p1[0]);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Bitmap U2() {
        Bitmap bitmap = this.Q0;
        if (bitmap == null) {
            return null;
        }
        com.picsart.editor.bitmap.impl.a aVar = (com.picsart.editor.bitmap.impl.a) ((myobfuscated.p174Hz.a) this.I0.getValue());
        aVar.getClass();
        return com.picsart.editor.bitmap.a.a(aVar, bitmap);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List V1() {
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null) {
            return null;
        }
        Bitmap bitmap = dVar.b;
        ArrayList arrayList = new ArrayList();
        Matrix matrixI = dVar.i(bitmap.getWidth(), bitmap.getHeight());
        arrayList.add(new TransitionEntity(bitmap, null, null, matrixI, matrixI, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        Bitmap bitmap2 = this.R0;
        if (bitmap2 != null) {
            arrayList.add(a3(dVar, bitmap2));
        }
        arrayList.add(i2(this.K == null ? null : T2().f, 0, false));
        arrayList.add(i2(this.K != null ? T2().c : null, 0, false));
        return arrayList;
    }

    public final void V2() {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            myobfuscated.p428Vl.a.r(R.string.msg_empty_crop, fragmentActivityC0);
        }
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null) {
            return;
        }
        dVar.a();
        dVar.l();
        g3(dVar);
        o3();
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List W1() {
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (W2()) {
            Bitmap bitmap = this.i0;
            Matrix matrixI = dVar.i(bitmap.getWidth(), this.i0.getHeight());
            arrayList.add(new TransitionEntity(bitmap, null, null, matrixI, matrixI, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
            Bitmap bitmap2 = this.R0;
            if (bitmap2 != null) {
                arrayList.add(a3(dVar, bitmap2));
            }
        } else {
            arrayList.add(a3(dVar, this.i0));
        }
        arrayList.add(i2(this.K == null ? null : T2().f, 0, true));
        arrayList.add(i2(this.K != null ? T2().c : null, 0, true));
        return arrayList;
    }

    public final boolean W2() {
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null || this.h0) {
            return false;
        }
        return !((ArrayList) this.L0.a).isEmpty() || dVar.m.c();
    }

    public final void X2() {
        int i;
        View viewFindViewById;
        if (Y2()) {
            return;
        }
        o3();
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null) {
            return;
        }
        Integer numValueOf = null;
        if (this.K != null) {
            PicsartEditorBottomContainer picsartEditorBottomContainer = T2().c;
            Integer num = (Integer) u.R0(0, v.g);
            View view = (num == null || (viewFindViewById = picsartEditorBottomContainer.findViewById(num.intValue())) == null) ? picsartEditorBottomContainer : viewFindViewById;
            View view2 = this.K;
            o.e(2, 22, view2 instanceof ViewGroup ? (ViewGroup) view2 : null, C0(), view, false);
        }
        SelectionDrawController$DRAW_MODE selectionDrawController$DRAW_MODE = dVar.n;
        SelectionDrawController$FILL_TYPE selectionDrawController$FILL_TYPE = dVar.o;
        if (selectionDrawController$DRAW_MODE == SelectionDrawController$DRAW_MODE.FREE_CROP) {
            int i2 = myobfuscated.p1623pZ.k.a[selectionDrawController$FILL_TYPE.ordinal()];
            if (i2 == 1) {
                numValueOf = 25;
            } else if (i2 == 2) {
                numValueOf = 26;
            } else if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
        } else {
            int i3 = myobfuscated.p1623pZ.k.a[selectionDrawController$FILL_TYPE.ordinal()];
            if (i3 == 1) {
                i = 23;
            } else if (i3 == 2) {
                i = 24;
            } else {
                if (i3 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                i = 21;
            }
            numValueOf = Integer.valueOf(i);
        }
        if (numValueOf != null) {
            o.a(2, C0(), numValueOf.intValue());
        }
    }

    public final boolean Y2() {
        FragmentActivity fragmentActivityC0 = C0();
        boolean z = false;
        if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
            z = true;
        }
        return !z;
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle == null) {
            o.g();
            m3(this.i0);
        } else {
            this.j1 = bundle.getInt("sizeSeekBarProgress");
            TimeCalculator timeCalculator = (TimeCalculator) s.v(bundle, "timeCalculator", TimeCalculator.class);
            if (timeCalculator == null) {
                timeCalculator = new TimeCalculator();
            }
            this.Z0 = timeCalculator;
            ArrayList arrayList = this.l1;
            arrayList.clear();
            ArrayList<String> stringArrayList = bundle.getStringArrayList("actionsDone");
            if (stringArrayList != null) {
                arrayList.addAll(stringArrayList);
            }
            if (bundle.containsKey("SelectionHistoryStack")) {
                ArrayList<String> stringArrayList2 = bundle.getStringArrayList("SelectionHistoryStack");
                if (stringArrayList2 != null) {
                    ArrayList arrayList2 = new ArrayList(20);
                    Iterator<T> it = stringArrayList2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(new myobfuscated.p1623pZ.p(new File((String) it.next())));
                    }
                    this.L0 = new C1279k(arrayList2);
                    int i = bundle.getInt("origSizeWidth");
                    int i2 = bundle.getInt("origSizeHeight");
                    if (!stringArrayList2.isEmpty() && i > 0 && i2 > 0) {
                        HashMap mapD = kotlin.collections.a.d(new Pair("width", Integer.valueOf(i)), new Pair("height", Integer.valueOf(i2)), new Pair("path", u.Z0(stringArrayList2)));
                        d dVar = new d();
                        int iA = com.picsart.editor.base.wrappers.a.a();
                        dVar.c = mapD;
                        dVar.d = iA;
                        dVar.a = SelectionTask$TaskMode.INIT;
                        dVar.b = this;
                        dVar.a();
                    }
                }
                m3(this.i0);
            }
        }
        this.X0 = true;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            this.V0 = new i(fragmentActivityC0);
        }
    }

    public final void b3(myobfuscated.p1623pZ.d dVar) {
        ArrayList arrayListA = dVar.a();
        if (arrayListA.isEmpty()) {
            return;
        }
        C1279k c1279k = this.L0;
        c1279k.getClass();
        c1279k.b(new myobfuscated.p1623pZ.p(arrayListA));
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.SELECTION;
    }

    public final void c3() {
        if (this.K == null) {
            return;
        }
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = T2().b;
        boolean z = this.c1;
        SelectionFragment$rebuildPreviewBar$1 selectionFragment$rebuildPreviewBar$1 = new SelectionFragment$rebuildPreviewBar$1(this);
        SelectionFragment$rebuildPreviewBar$2 selectionFragment$rebuildPreviewBar$2 = new SelectionFragment$rebuildPreviewBar$2(this);
        int i = v.a;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorPrimaryActions.setDark(true);
        com.ds.cascade.molecules.editorprimaryactions.b.E(picsartEditorPrimaryActions, l.O(new myobfuscated.p420Vb.b(R.id.btn_cancel, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), z, false, selectionFragment$rebuildPreviewBar$1, 16)), new myobfuscated.p054Cb.f(R.string.preview), l.O(new myobfuscated.p420Vb.b(R.id.btn_done, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), z, false, selectionFragment$rebuildPreviewBar$2, 16)), 8);
    }

    @Override // com.picsart.editor.base.EditorFragment
    /* JADX INFO: renamed from: d2 */
    public final Bitmap getI0() {
        return this.i0;
    }

    public final void d3() {
        Bitmap bitmap;
        if (this.K == null) {
            return;
        }
        myobfuscated.p1623pZ.d dVar = this.M0;
        boolean z = dVar != null && W2();
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = T2().f;
        boolean z2 = (dVar != null && dVar.m()) || !((bitmap = this.O0) == null || bitmap.isRecycled());
        boolean z3 = dVar != null && dVar.m();
        myobfuscated.p1623pZ.g gVar = new myobfuscated.p1623pZ.g(this, 4);
        SelectionFragment$rebuildTopBar$2 selectionFragment$rebuildTopBar$2 = new SelectionFragment$rebuildTopBar$2(this);
        myobfuscated.p1623pZ.g gVar2 = new myobfuscated.p1623pZ.g(this, 5);
        SelectionFragment$rebuildTopBar$4 selectionFragment$rebuildTopBar$4 = new SelectionFragment$rebuildTopBar$4(this);
        SelectionFragment$rebuildTopBar$5 selectionFragment$rebuildTopBar$5 = new SelectionFragment$rebuildTopBar$5(this);
        int i = v.a;
        f fVar = this.n1;
        j.j(fVar, "compareTouchListener");
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorPrimaryActions.setDark(true);
        ListBuilder listBuilderC = l.C();
        listBuilderC.add(new myobfuscated.p420Vb.b(R.id.btn_cancel, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, gVar, 24));
        List listBuild = listBuilderC.build();
        List listP = l.P(new myobfuscated.p420Vb.b(R.id.btn_undo, new myobfuscated.p054Cb.d(R.drawable.icon_undo), new myobfuscated.p054Cb.f(R.string.gen_undo), z, false, selectionFragment$rebuildTopBar$2, 16), new myobfuscated.p420Vb.b(R.id.btn_more, new myobfuscated.p054Cb.d(R.drawable.icon_selection_rectangle_edit), new myobfuscated.p054Cb.f(R.string.gen_more), z2, false, gVar2, 16), new myobfuscated.p420Vb.b(R.id.btn_compare, new myobfuscated.p054Cb.d(R.drawable.icon_variant), new myobfuscated.p054Cb.f(R.string.gen_original), z, false, null, 48), new myobfuscated.p420Vb.b(R.id.btn_save_as_clipart, new myobfuscated.p054Cb.d(R.drawable.icon_heart_outline), new myobfuscated.p054Cb.f(R.string.profile_create_sticker), z3, false, selectionFragment$rebuildTopBar$4, 16));
        ListBuilder listBuilderC2 = l.C();
        listBuilderC2.add(new myobfuscated.p420Vb.b(R.id.btn_done, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), false, false, selectionFragment$rebuildTopBar$5, 24));
        com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, listBuild, listP, listBuilderC2.build(), null, 8);
        View viewFindViewById = picsartEditorPrimaryActions.findViewById(R.id.btn_compare);
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(fVar);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.fragment_selection_main, viewGroup, false);
        j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    public final void f3(boolean z) {
        if (!z) {
            V2();
            return;
        }
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            myobfuscated.p428Vl.a.r(R.string.something_went_wrong, fragmentActivityC0);
        }
    }

    public final void h3() {
        Bitmap bitmap;
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null || (bitmap = dVar.b) == null) {
            return;
        }
        x xVar = new x(5, bitmap, this);
        d dVar2 = new d();
        dVar2.i = xVar;
        dVar2.j = true;
        dVar2.a = SelectionTask$TaskMode.RUN_RUNNABLE;
        dVar2.a();
    }

    public final void i3(int i) {
        SelectionDrawController$FILL_TYPE selectionDrawController$FILL_TYPE;
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null) {
            return;
        }
        myobfuscated.p1623pZ.s sVar = dVar.t;
        if (i == R.id.btn_lasso || i == R.id.btn_add_lasso || i == R.id.btn_sub_lasso) {
            dVar.q(SelectionDrawController$DRAW_MODE.LASSO);
            j3(i);
        } else if (i == R.id.btn_rectangle || i == R.id.btn_add_rectangle || i == R.id.btn_sub_rectangle) {
            dVar.q(SelectionDrawController$DRAW_MODE.SHAPE);
            SelectionShapeDrawController$SelectionShapeType selectionShapeDrawController$SelectionShapeType = SelectionShapeDrawController$SelectionShapeType.RECTANGLE;
            if (sVar.r != selectionShapeDrawController$SelectionShapeType) {
                sVar.b(selectionShapeDrawController$SelectionShapeType);
            }
            j3(i);
        } else if (i == R.id.btn_circle || i == R.id.btn_add_circle || i == R.id.btn_sub_circle) {
            dVar.q(SelectionDrawController$DRAW_MODE.SHAPE);
            SelectionShapeDrawController$SelectionShapeType selectionShapeDrawController$SelectionShapeType2 = SelectionShapeDrawController$SelectionShapeType.CIRCLE;
            if (sVar.r != selectionShapeDrawController$SelectionShapeType2) {
                sVar.b(selectionShapeDrawController$SelectionShapeType2);
            }
            j3(i);
        } else if (i == R.id.btn_brush || i == R.id.btn_erase) {
            dVar.q(SelectionDrawController$DRAW_MODE.FREE_CROP);
            this.b1 = true;
            j3(i);
        }
        if (i == R.id.btn_add_lasso || i == R.id.btn_add_circle || i == R.id.btn_add_rectangle) {
            View view = this.K;
            o.e(2, 23, view instanceof ViewGroup ? (ViewGroup) view : null, C0(), null, false);
        } else if (i == R.id.btn_sub_lasso || i == R.id.btn_sub_circle || i == R.id.btn_sub_rectangle) {
            View view2 = this.K;
            o.e(2, 24, view2 instanceof ViewGroup ? (ViewGroup) view2 : null, C0(), null, false);
        }
        if (i == R.id.btn_erase || i == R.id.btn_sub_lasso || i == R.id.btn_sub_circle || i == R.id.btn_sub_rectangle) {
            selectionDrawController$FILL_TYPE = SelectionDrawController$FILL_TYPE.CLEAR;
        } else if (i == R.id.btn_brush || i == R.id.btn_add_lasso || i == R.id.btn_add_circle || i == R.id.btn_add_rectangle) {
            selectionDrawController$FILL_TYPE = SelectionDrawController$FILL_TYPE.ADD;
        } else {
            selectionDrawController$FILL_TYPE = (i == R.id.btn_rectangle || i == R.id.btn_circle || i == R.id.btn_lasso) ? SelectionDrawController$FILL_TYPE.DEFAULT : dVar.o;
        }
        dVar.r(selectionDrawController$FILL_TYPE);
    }

    @Override // com.picsart.editor.base.EditorFragment
    /* JADX INFO: renamed from: j2 */
    public final boolean getP0() {
        return W2();
    }

    public final void j3(int i) {
        this.e1 = i;
        this.f1 = true;
        if (i == R.id.btn_rectangle || i == R.id.btn_add_rectangle || i == R.id.btn_sub_rectangle) {
            this.g1 = i;
        } else if (i == R.id.btn_circle || i == R.id.btn_add_circle || i == R.id.btn_sub_circle) {
            this.h1 = i;
        } else if (i == R.id.btn_lasso || i == R.id.btn_add_lasso || i == R.id.btn_sub_lasso) {
            this.i1 = i;
        } else {
            if (i == R.id.btn_brush) {
                View view = this.K;
                o.e(2, 25, view instanceof ViewGroup ? (ViewGroup) view : null, C0(), null, false);
            } else if (i == R.id.btn_erase) {
                View view2 = this.K;
                o.e(2, 26, view2 instanceof ViewGroup ? (ViewGroup) view2 : null, C0(), null, false);
            }
        }
        t3();
    }

    public final boolean k3(Bitmap bitmap, boolean z, RectF rectF) {
        if (Y2()) {
            e3(bitmap);
            return false;
        }
        R2();
        l3(false);
        if (bitmap == null) {
            f3(z);
            return false;
        }
        this.O0 = bitmap;
        this.S0 = rectF;
        o3();
        return true;
    }

    public final void l3(boolean z) {
        this.W0 = z;
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar != null) {
            boolean z2 = !z;
            if (z) {
                dVar.v(null, false);
            }
            dVar.y = z2;
        }
    }

    public final void m3(Bitmap bitmap) {
        if (bitmap == null || this.Q0 != null) {
            return;
        }
        this.Q0 = bitmap;
        ArrayList arrayList = (ArrayList) this.L0.a;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((myobfuscated.p1623pZ.p) it.next()).c == SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType.File) {
                    return;
                }
            }
        }
        Bitmap bitmapU2 = U2();
        if (bitmapU2 != null) {
            p3(bitmapU2, null);
        } else {
            this.d0.g(this, null);
        }
    }

    public final void n3(FragmentUIMode fragmentUIMode, boolean z) {
        this.T0 = fragmentUIMode;
        if (this.K == null) {
            return;
        }
        FragmentUIMode fragmentUIMode2 = FragmentUIMode.ADD_DRAWABLE;
        g gVar = this.K0;
        if (fragmentUIMode == fragmentUIMode2) {
            t3();
            if (z) {
                ((Animation) gVar.getValue()).setAnimationListener(new myobfuscated.D9.i(new myobfuscated.p1623pZ.g(this, 2), 2));
                T2().f.startAnimation((Animation) gVar.getValue());
                return;
            } else {
                G gT2 = T2();
                gT2.f.setVisibility(8);
                gT2.b.setVisibility(0);
                return;
            }
        }
        t3();
        if (z) {
            ((Animation) gVar.getValue()).setAnimationListener(new myobfuscated.D9.i(new myobfuscated.p1623pZ.g(this, 1), 2));
            T2().b.startAnimation((Animation) gVar.getValue());
        } else {
            G gT3 = T2();
            gT3.f.setVisibility(0);
            gT3.b.setVisibility(8);
        }
    }

    public final void o3() {
        Bitmap bitmap;
        boolean z;
        if (this.K == null) {
            return;
        }
        myobfuscated.p1623pZ.d dVar = this.M0;
        if ((dVar == null || !dVar.m()) && (((bitmap = this.O0) == null || bitmap.isRecycled()) && (z = this.d1))) {
            s3(false, z);
        }
        d3();
        u3();
        t3();
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        j.j(configuration, "newConfig");
        this.I = true;
        this.a1 = 0;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        View view = this.K;
        o.c(2, 21, view instanceof ViewGroup ? (ViewGroup) view : null, C0());
    }

    public final void p3(Bitmap bitmap, Bundle bundle) {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        myobfuscated.p1623pZ.d dVar = new myobfuscated.p1623pZ.d(fragmentActivityC0, bitmap);
        float fB = myobfuscated.Cl0.b.B(this.j1);
        myobfuscated.p1623pZ.m mVar = dVar.s;
        mVar.u = fB;
        mVar.p.setStrokeWidth(fB);
        mVar.q.setStrokeWidth(fB);
        dVar.p = this;
        dVar.q = this;
        this.M0 = dVar;
        q3(bundle);
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        String absolutePath;
        super.q1(bundle);
        ArrayList<myobfuscated.p1623pZ.p> arrayList = (ArrayList) this.L0.a;
        ArrayList<String> arrayList2 = new ArrayList<>(20);
        for (myobfuscated.p1623pZ.p pVar : arrayList) {
            File file = pVar.a;
            String str = null;
            if (file != null && (absolutePath = file.getAbsolutePath()) != null && pVar.c == SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType.File) {
                str = absolutePath;
            }
            if (str != null) {
                arrayList2.add(str);
            }
        }
        bundle.putStringArrayList("SelectionHistoryStack", arrayList2);
        bundle.putStringArrayList("actionsDone", this.l1);
        bundle.putBoolean("isSettingsPanelVisible", this.d1);
        bundle.putSerializable("uiMode", this.T0);
        bundle.putParcelable("boundRect", this.k1);
        bundle.putInt("selectedBrushID", this.e1);
        bundle.putBoolean("hasPickedTool", this.f1);
        bundle.putInt("sizeSeekBarProgress", this.j1);
        bundle.putParcelable("timeCalculator", this.Z0);
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar != null) {
            com.picsart.studio.editor.tool.free_crop.a aVar = dVar.m;
            bundle.putBoolean("isBrushUsed", dVar.G);
            bundle.putBoolean("isEraseUsed", dVar.H);
            bundle.putBoolean("isLassoUsed", dVar.I);
            bundle.putBoolean("isRectUsed", dVar.J);
            bundle.putBoolean("isCircleUsed", dVar.K);
            Bitmap bitmap = dVar.b;
            if (!bitmap.isRecycled()) {
                bundle.putInt("origSizeWidth", bitmap.getWidth());
                bundle.putInt("origSizeHeight", bitmap.getHeight());
            }
            if (aVar.c()) {
                bundle.putParcelableArrayList("toolhistory", aVar.e);
            }
            bundle.putSerializable("drawMode", dVar.n);
            bundle.putParcelable("drawRect", dVar.g);
            ScaleRotateDrawable scaleRotateDrawable = dVar.w;
            if (scaleRotateDrawable != null) {
                bundle.putParcelable("drawable", scaleRotateDrawable);
            }
        }
    }

    public final void q3(Bundle bundle) {
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null || this.K == null) {
            return;
        }
        T2().e.setDrawController(dVar);
        SelectionView selectionView = T2().e;
        dVar.r.j = selectionView;
        dVar.v = selectionView;
        if (bundle == null) {
            return;
        }
        SelectionDrawController$DRAW_MODE selectionDrawController$DRAW_MODE = (SelectionDrawController$DRAW_MODE) s.y(bundle, "drawMode", SelectionDrawController$DRAW_MODE.class);
        if (selectionDrawController$DRAW_MODE != null) {
            dVar.q(selectionDrawController$DRAW_MODE);
        }
        ScaleRotateDrawable scaleRotateDrawable = (ScaleRotateDrawable) s.v(bundle, "drawable", ScaleRotateDrawable.class);
        if (scaleRotateDrawable != null) {
            Context contextE0 = E0();
            if (contextE0 != null) {
                scaleRotateDrawable.i(contextE0);
            }
            dVar.w = scaleRotateDrawable;
            scaleRotateDrawable.M = dVar;
        }
        RectF rectF = (RectF) s.v(bundle, "drawRect", RectF.class);
        if (rectF != null) {
            dVar.g.set(rectF);
        }
        if (bundle.containsKey("toolhistory")) {
            ArrayList arrayListW = s.w(bundle, "toolhistory", FreeCropHistoryItem.class);
            if (arrayListW != null) {
                com.picsart.studio.editor.tool.free_crop.a aVar = dVar.m;
                aVar.getClass();
                aVar.e = arrayListW;
            }
            d dVar2 = new d();
            dVar2.f = dVar;
            dVar2.a = SelectionTask$TaskMode.RECONSTRUCT;
            dVar2.b = this;
            dVar2.a();
        }
    }

    public final void r3() {
        i iVar = this.V0;
        if (iVar == null || iVar.isShowing()) {
            return;
        }
        K0(R.string.working);
        iVar.show();
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void s1() {
        super.s1();
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || !fragmentActivityC0.isFinishing()) {
            return;
        }
        x xVar = new x(this, this.O0, this.M0);
        d dVar = new d();
        dVar.i = xVar;
        dVar.j = false;
        dVar.a = SelectionTask$TaskMode.RUN_RUNNABLE;
        dVar.a();
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void s2() {
        this.Y0 = false;
        P2();
    }

    public final void s3(boolean z, boolean z2) throws Throwable {
        if (this.K == null) {
            return;
        }
        this.d1 = z2;
        u3();
        PicsartEditorEditObject picsartEditorEditObject = T2().d;
        picsartEditorEditObject.animate().cancel();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (!z2) {
            if (z) {
                picsartEditorEditObject.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).withEndAction(new x(6, this, picsartEditorEditObject));
                return;
            } else {
                picsartEditorEditObject.setAlpha(1.0f);
                picsartEditorEditObject.setVisibility(8);
                return;
            }
        }
        picsartEditorEditObject.setVisibility(0);
        if (!z) {
            f = 1.0f;
        }
        picsartEditorEditObject.setAlpha(f);
        if (z) {
            picsartEditorEditObject.animate().alpha(1.0f);
        }
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) throws Throwable {
        j.j(view, "view");
        super.t1(view, bundle);
        view.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        if (bundle != null) {
            FragmentUIMode fragmentUIMode = (FragmentUIMode) s.y(bundle, "uiMode", FragmentUIMode.class);
            if (fragmentUIMode == null) {
                fragmentUIMode = this.T0;
            }
            this.T0 = fragmentUIMode;
            myobfuscated.p1623pZ.d dVar = this.M0;
            if (dVar != null) {
                dVar.G = bundle.getBoolean("isBrushUsed");
                dVar.H = bundle.getBoolean("isEraseUsed");
                dVar.I = bundle.getBoolean("isLassoUsed");
                dVar.J = bundle.getBoolean("isRectUsed");
                dVar.K = bundle.getBoolean("isCircleUsed");
            }
            Rect rect = (Rect) s.v(bundle, "boundRect", Rect.class);
            if (rect == null) {
                rect = this.k1;
            }
            this.k1 = rect;
            this.d1 = bundle.getBoolean("isSettingsPanelVisible");
            this.f1 = bundle.getBoolean("hasPickedTool");
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = T2().c;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorBottomContainer.setDark(true);
        T2().d.setDark(true);
        T2().d.setVisibility(this.d1 ? 0 : 8);
        c3();
        if (this.e1 == 0) {
            this.e1 = R.id.btn_rectangle;
        }
        if (this.g1 == 0) {
            this.g1 = R.id.btn_rectangle;
            this.h1 = R.id.btn_circle;
            this.i1 = R.id.btn_lasso;
        }
        d3();
        u3();
        t3();
        if (this.M0 == null) {
            Bitmap bitmapU2 = U2();
            if (bitmapU2 == null || bitmapU2.isRecycled()) {
                return;
            }
            try {
                p3(bitmapU2, bundle);
                return;
            } catch (OutOfMemoryError unused) {
                FragmentActivity fragmentActivityC0 = C0();
                if (fragmentActivityC0 != null) {
                    myobfuscated.K30.f.R(fragmentActivityC0, fragmentActivityC0.getSupportFragmentManager());
                    return;
                }
                return;
            }
        }
        if (bundle != null) {
            i3(bundle.getInt("selectedBrushID"));
        }
        q3(bundle);
        n3(this.T0, false);
        o3();
        Resources resourcesI0 = I0();
        j.i(resourcesI0, "getResources(...)");
        myobfuscated.p1623pZ.a aVar2 = new myobfuscated.p1623pZ.a(resourcesI0, this);
        aVar2.b = new myobfuscated.p1623pZ.g(this, 3);
        this.N0 = aVar2;
        t3();
    }

    /* JADX WARN: Code duplicated, block: B:112:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:115:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:116:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:118:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:54:0x0108  */
    /* JADX WARN: Code duplicated, block: B:63:0x0124  */
    /* JADX WARN: Code duplicated, block: B:98:0x0284  */
    public final void t3() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        myobfuscated.p1623pZ.d dVar;
        boolean z;
        myobfuscated.p1623pZ.f fVar;
        w wVarA;
        List listP;
        C3795y c3795y;
        C3794x c3794x;
        if (this.K == null) {
            return;
        }
        int i6 = 6;
        if (this.T0 == FragmentUIMode.ADD_DRAWABLE) {
            PicsartEditorBottomContainer picsartEditorBottomContainer = T2().c;
            myobfuscated.p1623pZ.a aVar = this.N0;
            if (aVar != null) {
                ArrayList arrayList = aVar.e;
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
                int i7 = 0;
                for (Object obj : arrayList) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        l.n0();
                        throw null;
                    }
                    String str = (String) obj;
                    arrayList2.add(new myobfuscated.p567ac.b(str, 0, s.b(str), i7 == aVar.g, false, false, null, null, new myobfuscated.p1116iY.i(aVar, i7, i6), 498));
                    i7 = i8;
                }
                c3794x = new C3794x(arrayList2, null, null, 14);
            } else {
                c3794x = null;
            }
            myobfuscated.p1623pZ.a aVar2 = this.N0;
            picsartEditorBottomContainer.n(null, c3794x, aVar2 != null ? new C3791u(l.O(new Z("selection_drawable_opacity", new myobfuscated.p054Cb.f(R.string.drawing_brush_option_opacity), aVar2.f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, null, false, null, new n(aVar2, 15), null, null, null, 60986)), 6) : null);
            return;
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer2 = T2().c;
        int i9 = this.f1 ? this.e1 : 0;
        int i10 = this.g1;
        int i11 = this.h1;
        int i12 = this.i1;
        myobfuscated.p1623pZ.d dVar2 = this.M0;
        boolean z2 = dVar2 != null && dVar2.m();
        SelectionFragment$submitBottomBar$1 selectionFragment$submitBottomBar$1 = new SelectionFragment$submitBottomBar$1(this);
        int i13 = v.a;
        if (!z2) {
            i = R.drawable.icon_selection_rectangle;
        } else if (i10 == R.id.btn_add_rectangle) {
            i = R.drawable.icon_selection_rectangle_plus;
        } else if (i10 == R.id.btn_sub_rectangle) {
            i = R.drawable.icon_selection_rectangle_minus;
        } else {
            i = R.drawable.icon_selection_rectangle;
        }
        if (!z2) {
            i2 = R.drawable.icon_selection_round;
        } else if (i11 == R.id.btn_add_circle) {
            i2 = R.drawable.icon_selection_round_plus;
        } else if (i11 == R.id.btn_sub_circle) {
            i2 = R.drawable.icon_selection_round_minus;
        } else {
            i2 = R.drawable.icon_selection_round;
        }
        int i14 = 0;
        if (!z2) {
            i3 = R.drawable.icon_polygonal_lasso;
        } else if (i12 == R.id.btn_add_lasso) {
            i3 = R.drawable.icon_selection_free_plus;
        } else if (i12 == R.id.btn_sub_lasso) {
            i3 = R.drawable.icon_selection_free_minus;
        } else {
            i3 = R.drawable.icon_polygonal_lasso;
        }
        C3795y c3795y2 = new C3795y(l.P(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(i), new myobfuscated.p054Cb.f(R.string.editor_tools_rectangle)), R.id.btn_rectangle, false, false, i9 == R.id.btn_rectangle || i9 == R.id.btn_add_rectangle || i9 == R.id.btn_sub_rectangle, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p999go.b(3, selectionFragment$submitBottomBar$1), 1516), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(i2), new myobfuscated.p054Cb.f(R.string.editor_tools_oval)), R.id.btn_circle, false, false, i9 == R.id.btn_circle || i9 == R.id.btn_add_circle || i9 == R.id.btn_sub_circle, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p999go.b(4, selectionFragment$submitBottomBar$1), 1516), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_brush), new myobfuscated.p054Cb.f(R.string.gen_brush)), R.id.btn_brush, false, false, i9 == R.id.btn_brush, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p999go.b(5, selectionFragment$submitBottomBar$1), 1516), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_eraser), new myobfuscated.p054Cb.f(R.string.gen_erase)), R.id.btn_erase, false, z2, i9 == R.id.btn_erase, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p999go.b(6, selectionFragment$submitBottomBar$1), 1508), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(i3), new myobfuscated.p054Cb.f(R.string.editor_tool_name_lasso)), R.id.btn_lasso, false, false, i9 == R.id.btn_lasso || i9 == R.id.btn_add_lasso || i9 == R.id.btn_sub_lasso, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p999go.b(7, selectionFragment$submitBottomBar$1), 1516)), 6);
        int i15 = this.a1;
        if (i15 != 0) {
            if (i15 == R.id.btn_rectangle) {
                i5 = this.g1;
            } else if (i15 == R.id.btn_circle) {
                i5 = this.h1;
            } else {
                if (i15 == R.id.btn_lasso) {
                    i5 = this.i1;
                } else {
                    i4 = i15;
                }
                dVar = this.M0;
                if (dVar == null && dVar.m()) {
                    z = true;
                } else {
                    z = false;
                }
                fVar = new myobfuscated.p1623pZ.f(this, i14);
                wVarA = myobfuscated.p1623pZ.l.a(i15);
                if (wVarA == null) {
                    listP = null;
                } else {
                    myobfuscated.p054Cb.f fVar2 = new myobfuscated.p054Cb.f(wVarA.g);
                    listP = l.P(myobfuscated.p1623pZ.l.b(wVarA.d, wVarA.a, fVar2, i4, true, fVar), myobfuscated.p1623pZ.l.b(wVarA.e, wVarA.b, fVar2, i4, true, fVar), myobfuscated.p1623pZ.l.b(wVarA.f, wVarA.c, fVar2, i4, z, fVar));
                }
                if (listP != null) {
                    c3795y = new C3795y(listP, 6);
                } else {
                    c3795y = null;
                }
            }
            i4 = i5;
            dVar = this.M0;
            if (dVar == null) {
                z = false;
            } else {
                z = false;
            }
            fVar = new myobfuscated.p1623pZ.f(this, i14);
            wVarA = myobfuscated.p1623pZ.l.a(i15);
            if (wVarA == null) {
                listP = null;
            } else {
                myobfuscated.p054Cb.f fVar3 = new myobfuscated.p054Cb.f(wVarA.g);
                listP = l.P(myobfuscated.p1623pZ.l.b(wVarA.d, wVarA.a, fVar3, i4, true, fVar), myobfuscated.p1623pZ.l.b(wVarA.e, wVarA.b, fVar3, i4, true, fVar), myobfuscated.p1623pZ.l.b(wVarA.f, wVarA.c, fVar3, i4, z, fVar));
            }
            if (listP != null) {
                c3795y = new C3795y(listP, 6);
            } else {
                c3795y = null;
            }
        } else {
            c3795y = null;
        }
        picsartEditorBottomContainer2.n(c3795y2, c3795y, this.b1 ? new C3791u(l.O(new Z("selection_brush_size", new myobfuscated.p054Cb.f(R.string.effect_param_size), this.j1, 1.0f, 100.0f, null, false, null, new myobfuscated.p1623pZ.f(this, 1), null, new myobfuscated.p1623pZ.g(this, 0), null, 44602)), 6) : null);
    }

    public final void u3() throws Throwable {
        if (this.K == null) {
            return;
        }
        PicsartEditorEditObject picsartEditorEditObject = T2().d;
        myobfuscated.p1623pZ.d dVar = this.M0;
        boolean z = dVar != null && dVar.m.c();
        Bitmap bitmap = this.O0;
        picsartEditorEditObject.setActions(l.P(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_cutout), new myobfuscated.p054Cb.f(R.string.gen_cut)), v.a, false, z, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new SelectionFragment$submitEditObjectBar$1(this), 2036), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_copy), new myobfuscated.p054Cb.f(R.string.gen_copy)), v.b, false, z, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new SelectionFragment$submitEditObjectBar$2(this), 2036), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_paste), new myobfuscated.p054Cb.f(R.string.gen_paste)), v.c, false, (bitmap == null || bitmap.isRecycled()) ? false : true, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new SelectionFragment$submitEditObjectBar$3(this), 2036), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_effects), new myobfuscated.p054Cb.f(R.string.gen_effect)), R.id.btn_effect, false, z, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new SelectionFragment$submitEditObjectBar$4(this), 2036), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_crop), new myobfuscated.p054Cb.f(R.string.gen_crop)), v.d, false, z, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new SelectionFragment$submitEditObjectBar$5(this), 2036), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_invert), new myobfuscated.p054Cb.f(R.string.gen_inverse)), v.e, false, z, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new SelectionFragment$submitEditObjectBar$6(this), 2036), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_deselect), new myobfuscated.p054Cb.f(R.string.gen_deselect)), v.f, false, z, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.selection.b
            @Override // myobfuscated.Qk0.a
            public final Object invoke() throws Throwable {
                SelectionFragment selectionFragment = this.a;
                myobfuscated.p1623pZ.d dVar2 = selectionFragment.M0;
                if (dVar2 != null) {
                    selectionFragment.O2("deselect");
                    if (!selectionFragment.W0) {
                        h hVar = new h(selectionFragment, dVar2, 1);
                        d dVar3 = new d();
                        dVar3.i = hVar;
                        dVar3.j = false;
                        dVar3.a = SelectionTask$TaskMode.RUN_RUNNABLE;
                        dVar3.a();
                        selectionFragment.l3(true);
                    }
                }
                selectionFragment.v3(true);
                return myobfuscated.Ck0.w.a;
            }
        }, 2036)));
    }

    public final void v3(boolean z) throws Throwable {
        if (this.K == null) {
            return;
        }
        s3(z, !this.d1);
    }

    public final void w3() {
        JSONArray jSONArray = new JSONArray((Collection) this.l1);
        ArrayList arrayList = this.m1;
        myobfuscated.p157Gz.a.a(new myobfuscated.p978gX.a("tool_selection_apply", kotlin.collections.a.g(new Pair(EventParam.ACTIONS_DONE.getValue(), jSONArray), new Pair(EventParam.TOOLS_USED.getValue(), new JSONArray((Collection) arrayList)), new Pair(EventParam.EDITOR_SID.getValue(), this.g0), new Pair(EventParam.ORIGIN.getValue(), this.f0), new Pair(EventParam.MANUAL_BRUSH_USED.getValue(), Boolean.valueOf(!arrayList.isEmpty())), new Pair(EventParam.AUTO_BRUSH_USED.getValue(), Boolean.FALSE), new Pair(EventParam.SOURCE.getValue(), "default"))));
    }

    public final void x3(myobfuscated.p2117wY.a aVar) {
        if (Y2()) {
            return;
        }
        R2();
        myobfuscated.p1623pZ.d dVar = this.M0;
        if (dVar == null) {
            return;
        }
        l3(false);
        if (aVar == null) {
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null) {
                myobfuscated.p428Vl.a.r(R.string.something_went_wrong, fragmentActivityC0);
            }
        } else {
            Canvas canvas = aVar.a;
            Bitmap bitmap = aVar.b;
            Bitmap bitmap2 = dVar.c;
            if (bitmap2 != null) {
                if (bitmap2.isRecycled()) {
                    bitmap2 = null;
                }
                if (bitmap2 != null) {
                    myobfuscated.C30.a.l(bitmap2, null);
                }
            }
            dVar.e = canvas;
            dVar.c = bitmap;
            if (!dVar.m.c()) {
                g3(dVar);
            }
        }
        o3();
        dVar.l();
    }
}
