package com.picsart.studio.editor.tool.curves;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.appevents.q;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.base.transition.TransitionEntity;
import com.picsart.editor.utils.TimeCalculator;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.data.BrushData;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXImageView$ContentMode;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.BQ.e;
import myobfuscated.BQ.h;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.LC.c;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1116iY.s;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1165jI.v;
import myobfuscated.p1179jY.f;
import myobfuscated.p1797s30.d;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p708ce.r;
import myobfuscated.p971gQ.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0006\u0007B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\b"}, d2 = {"Lcom/picsart/studio/editor/tool/curves/CurvesFragment;", "Lmyobfuscated/jY/f;", "Lmyobfuscated/Mz/y;", "Lmyobfuscated/LB/a;", "<init>", "()V", "History", "HistoryState", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CurvesFragment extends f implements myobfuscated.LB.a {
    public static final /* synthetic */ p[] g1;
    public static final List h1;
    public final RectF I0 = new RectF();
    public final Rect J0 = new Rect();
    public final int[] K0 = new int[2];
    public final g L0 = kotlin.a.b(new v(6));
    public final Object M0;
    public e N0;
    public e O0;
    public e P0;
    public e Q0;
    public h R0;
    public myobfuscated.BQ.g S0;
    public h T0;
    public FXEffect U0;
    public Bitmap V0;
    public History W0;
    public TimeCalculator X0;
    public PopupWindow Y0;
    public int Z0;
    public boolean a1;
    public boolean b1;
    public BrushFragment c1;
    public b d1;
    public boolean e1;
    public final m f1;

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;", "Landroid/os/Parcelable;", "<init>", "()V", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class History implements Parcelable {

        /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(0);
        public int a = -1;
        public ArrayList b = new ArrayList();
        public a c;

        /* JADX INFO: renamed from: com.picsart.studio.editor.tool.curves.CurvesFragment$History$CREATOR, reason: from kotlin metadata */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Companion implements Parcelable.Creator<History> {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }

            @Override // android.os.Parcelable.Creator
            public final History createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                History history = new History();
                history.a = parcel.readInt();
                int i = parcel.readInt();
                history.b = new ArrayList(i);
                int iF0 = u.F0(myobfuscated.WS.b.k0(0, i));
                for (int i2 = 0; i2 < iF0; i2++) {
                    history.b.add(parcel.readParcelable(HistoryState.class.getClassLoader()));
                }
                return history;
            }

            @Override // android.os.Parcelable.Creator
            public final History[] newArray(int i) {
                return new History[i];
            }
        }

        public final void b(SparseArray sparseArray, int i) {
            ArrayList arrayList = this.b;
            j.j(sparseArray, "channelPoints");
            SparseArray sparseArray2 = new SparseArray();
            for (int i2 = 0; i2 < 4; i2++) {
                ArrayList arrayList2 = new ArrayList();
                int size = ((Collection) sparseArray.get(i2)).size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList2.add(new Point((Point) ((List) sparseArray.get(i2)).get(i3)));
                }
                sparseArray2.put(i2, arrayList2);
            }
            HistoryState historyState = new HistoryState();
            historyState.a = i;
            historyState.b = sparseArray2;
            while (arrayList.size() > this.a + 1) {
                arrayList.remove(arrayList.size() - 1);
            }
            if (j.e(u.b1(arrayList), historyState)) {
                return;
            }
            arrayList.add(historyState);
            this.a++;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(this.a);
            ArrayList arrayList = this.b;
            parcel.writeInt(arrayList.size());
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeParcelable((Parcelable) arrayList.get(i2), i);
            }
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;", "Landroid/os/Parcelable;", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class HistoryState implements Parcelable {

        /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(0);
        public int a;
        public SparseArray b;

        /* JADX INFO: renamed from: com.picsart.studio.editor.tool.curves.CurvesFragment$HistoryState$CREATOR, reason: from kotlin metadata */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Companion implements Parcelable.Creator<HistoryState> {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }

            @Override // android.os.Parcelable.Creator
            public final HistoryState createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                HistoryState historyState = new HistoryState();
                historyState.a = parcel.readInt();
                int i = parcel.readInt();
                SparseArray sparseArray = new SparseArray();
                for (int i2 = 0; i2 < i; i2++) {
                    ArrayList arrayList = new ArrayList();
                    parcel.readList(arrayList, List.class.getClassLoader());
                    sparseArray.put(i2, arrayList);
                }
                historyState.b = sparseArray;
                return historyState;
            }

            @Override // android.os.Parcelable.Creator
            public final HistoryState[] newArray(int i) {
                return new HistoryState[i];
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!HistoryState.class.equals(obj != null ? obj.getClass() : null)) {
                return false;
            }
            j.h(obj, "null cannot be cast to non-null type com.picsart.studio.editor.tool.curves.CurvesFragment.HistoryState");
            SparseArray sparseArray = this.b;
            SparseArray sparseArray2 = ((HistoryState) obj).b;
            j.j(sparseArray, "<this>");
            j.j(sparseArray2, "other");
            if (sparseArray != sparseArray2) {
                if (sparseArray.size() == sparseArray2.size()) {
                    int size = sparseArray.size();
                    for (int i = 0; i < size; i++) {
                        int iKeyAt = sparseArray.keyAt(i);
                        Object objValueAt = sparseArray.valueAt(i);
                        int iIndexOfKey = sparseArray2.indexOfKey(iKeyAt);
                        if (iIndexOfKey >= 0) {
                            Object objValueAt2 = sparseArray2.valueAt(iIndexOfKey);
                            if (objValueAt == objValueAt2 ? true : (objValueAt == null || objValueAt2 == null) ? false : objValueAt.equals(objValueAt2)) {
                            }
                        }
                    }
                }
                return false;
            }
            return true;
        }

        public final int hashCode() {
            return this.b.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(this.a);
            SparseArray sparseArray = this.b;
            parcel.writeInt(sparseArray.size());
            int size = sparseArray.size();
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeList((List) sparseArray.get(i2));
            }
        }
    }

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(CurvesFragment.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentCurvesNewBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        g1 = new p[]{propertyReference1Impl};
        h1 = l.P(new Point(0, 0), new Point(255, 255));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CurvesFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.M0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.curves.CurvesFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LC.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(c.class), aVar3);
            }
        });
        this.Z0 = -1;
        this.f1 = q.a(this, CurvesFragment$binding$2.INSTANCE);
    }

    public static void R2(CurvesFragment curvesFragment) {
        PopupWindow popupWindow;
        if (curvesFragment.e1) {
            curvesFragment.V2("cancel");
            curvesFragment.d0.g(curvesFragment, null);
            return;
        }
        super.s2();
        PopupWindow popupWindow2 = curvesFragment.Y0;
        if (popupWindow2 != null && popupWindow2.isShowing() && (popupWindow = curvesFragment.Y0) != null) {
            popupWindow.dismiss();
        }
        curvesFragment.V2("back");
    }

    public static final void S2(CurvesFragment curvesFragment) {
        myobfuscated.p1064hi0.g gVar = new myobfuscated.p1064hi0.g(curvesFragment.W2().g);
        curvesFragment.H0 = gVar;
        gVar.q = new r(curvesFragment);
        gVar.r = curvesFragment;
        gVar.t = new myobfuscated.p992gg.b(new d(curvesFragment), 10);
        int width = curvesFragment.W2().g.getWidth();
        int height = curvesFragment.W2().g.getHeight();
        Bitmap bitmap = curvesFragment.V0;
        int width2 = bitmap != null ? bitmap.getWidth() : 0;
        Bitmap bitmap2 = curvesFragment.V0;
        gVar.c(width, height, width2, bitmap2 != null ? bitmap2.getHeight() : 0, null);
        myobfuscated.p1064hi0.g gVar2 = curvesFragment.H0;
        if (gVar2 != null) {
            gVar2.b();
        }
    }

    public static List Z2(List list) {
        if (list == null) {
            return h1;
        }
        List<Point> list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        for (Point point : list2) {
            arrayList.add(new Point(point.x, 255 - point.y));
        }
        return arrayList;
    }

    @Override // myobfuscated.p1179jY.f, myobfuscated.p275Mz.y
    public final int I() {
        if (this.a1 || this.K == null) {
            return 0;
        }
        return I0().getDimensionPixelOffset(R.dimen.dispersion_effect_view_padding_right);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
        myobfuscated.Eg0.g.Z(this, new CurvesFragment$applyInternal$1(this, null));
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List R1() {
        Bitmap bitmap = this.V0;
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = W2().i;
        ArrayList arrayList = new ArrayList();
        Bitmap bitmap2 = this.i0;
        int width = bitmap2 != null ? bitmap2.getWidth() : 0;
        Bitmap bitmap3 = this.i0;
        Matrix matrixO2 = O2(width, bitmap3 != null ? bitmap3.getHeight() : 0, null, false);
        arrayList.add(new TransitionEntity(bitmap, null, "overlay", matrixO2, matrixO2, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        TransitionEntity transitionEntityI2 = i2(picsartEditorPrimaryActions, 0, false);
        if (transitionEntityI2 != null) {
            arrayList.add(transitionEntityI2);
            arrayList.add(transitionEntityI2);
        }
        return arrayList;
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List S1(Bitmap bitmap) {
        if (bitmap != null) {
            return N2(bitmap, W2().g, W2().i, W2().e);
        }
        return null;
    }

    public final void T2() {
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = W2().i;
        List listO = l.O(new myobfuscated.p420Vb.b(R.id.btn_cancel, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, new myobfuscated.p1179jY.a(this, 1), 24));
        myobfuscated.p420Vb.b bVar = new myobfuscated.p420Vb.b(R.id.btn_undo, new myobfuscated.p054Cb.d(R.drawable.icon_undo), new myobfuscated.p054Cb.f(R.string.gen_undo), getP0(), false, new myobfuscated.p1179jY.a(this, 2), 16);
        myobfuscated.p054Cb.d dVar = new myobfuscated.p054Cb.d(R.drawable.icon_redo);
        myobfuscated.p054Cb.f fVar = new myobfuscated.p054Cb.f(R.string.gen_redo);
        History history = this.W0;
        com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, listO, l.P(bVar, new myobfuscated.p420Vb.b(R.id.btn_redo, dVar, fVar, history != null && history.a < history.b.size() - 1, false, new myobfuscated.p1179jY.a(this, 3), 16), new myobfuscated.p420Vb.b(R.id.btn_brush_mode, new myobfuscated.p054Cb.d(R.drawable.icon_eraser), new myobfuscated.p054Cb.f(R.string.gen_brush), getP0(), false, new myobfuscated.p1179jY.a(this, 4), 16)), l.O(new myobfuscated.p420Vb.b(R.id.btn_done, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), false, false, new myobfuscated.p1179jY.a(this, 5), 24)), null, 8);
    }

    public final ImageView U2(int i, int i2, myobfuscated.p1120ic.b bVar) {
        ImageView imageView = new ImageView(A1());
        Spacings spacings = Spacings.S44;
        imageView.setLayoutParams(new ViewGroup.LayoutParams(spacings.getPxValueInt(), spacings.getPxValueInt()));
        imageView.setOnClickListener(bVar);
        imageView.setImageResource(i);
        imageView.setId(i2);
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(imageView);
        bVar2.a(Spacings.S8);
        bVar2.c();
        return imageView;
    }

    public final void V2(String str) {
        TimeCalculator timeCalculator = this.X0;
        myobfuscated.p157Gz.a.a(new myobfuscated.p978gX.a("tool_curves_close", kotlin.collections.a.g(new Pair(EventParam.METHOD.getValue(), str), new Pair(EventParam.TIME_SPENT.getValue(), Integer.valueOf(timeCalculator != null ? (int) timeCalculator.b() : 0)), new Pair(EventParam.ORIGIN.getValue(), this.f0), new Pair(EventParam.SOURCE.getValue(), this.e0))));
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List W1() {
        return Q2(W2().g, W2().i, W2().e);
    }

    public final myobfuscated.p2171xA.q W2() {
        return (myobfuscated.p2171xA.q) this.f1.g0(this, g1[0]);
    }

    public final RXGPUSession X2() {
        return (RXGPUSession) this.L0.getValue();
    }

    public final void Y2() {
        BrushFragment brushFragment = this.c1;
        if (brushFragment != null) {
            brushFragment.g2(this.f0);
        }
        BrushFragment brushFragment2 = this.c1;
        if (brushFragment2 != null) {
            brushFragment2.i2("tool_curves");
        }
        BrushFragment brushFragment3 = this.c1;
        if (brushFragment3 != null) {
            brushFragment3.k2(this.i0);
        }
        BrushFragment brushFragment4 = this.c1;
        if (brushFragment4 != null) {
            brushFragment4.c2(new myobfuscated.p992gg.b(this, 19));
        }
        BrushFragment brushFragment5 = this.c1;
        if (brushFragment5 != null) {
            brushFragment5.z2(W2().g);
        }
        BrushFragment brushFragment6 = this.c1;
        if (brushFragment6 != null) {
            brushFragment6.h0 = "brush_segments_settings";
        }
        if (brushFragment6 != null) {
            brushFragment6.f2(new myobfuscated.p1053hc.a(this, 26));
        }
    }

    public final void a3(boolean z, boolean z2) {
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = W2().i;
        LinearLayout linearLayout = W2().b;
        RelativeLayout relativeLayout = W2().e;
        if (z && z2 && this.c1 == null) {
            BrushFragment brushFragmentH = myobfuscated.p621bM.f.h(BrushFragment.U0, this.g0, this.h0, z2(), false, false, this.C0, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE);
            this.c1 = brushFragmentH;
            k kVarD0 = D0();
            kVarD0.getClass();
            C4067a c4067a = new C4067a(kVarD0);
            c4067a.q(R.id.brush_fragment_container, brushFragmentH, "brush_fragment");
            c4067a.o(brushFragmentH);
            c4067a.j();
            Y2();
        }
        BrushFragment brushFragment = this.c1;
        if (brushFragment != null) {
            this.a1 = z;
            if (z) {
                myobfuscated.p621bM.f fVar = BrushFragment.U0;
                brushFragment.A2(null);
            } else {
                brushFragment.V1();
            }
        }
        if (z) {
            if (!z2) {
                com.picsart.extensions.android.b.b(picsartEditorPrimaryActions);
                com.picsart.extensions.android.b.b(relativeLayout);
                return;
            } else {
                if (this.c1 != null) {
                    picsartEditorPrimaryActions.animate().translationY(-picsartEditorPrimaryActions.getHeight()).setDuration(150L).setListener(new myobfuscated.BY.g(picsartEditorPrimaryActions, 10));
                    linearLayout.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(150L).setListener(new myobfuscated.BY.g(linearLayout, 11));
                    myobfuscated.p1064hi0.g gVar = this.H0;
                    if (gVar != null) {
                        gVar.b();
                        return;
                    }
                    return;
                }
                return;
            }
        }
        if (!z2) {
            com.picsart.extensions.android.b.j(picsartEditorPrimaryActions);
            com.picsart.extensions.android.b.j(relativeLayout);
            return;
        }
        picsartEditorPrimaryActions.setVisibility(0);
        picsartEditorPrimaryActions.setTranslationY(-picsartEditorPrimaryActions.getHeight());
        picsartEditorPrimaryActions.animate().translationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setStartDelay(150L).setDuration(150L).setListener(null);
        com.picsart.extensions.android.b.j(relativeLayout);
        com.picsart.extensions.android.b.j(linearLayout);
        linearLayout.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        linearLayout.animate().alpha(1.0f).setStartDelay(150L).setDuration(150L).setListener(null);
        myobfuscated.p1064hi0.g gVar2 = this.H0;
        if (gVar2 != null) {
            gVar2.b();
        }
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle == null) {
            this.X0 = new TimeCalculator();
        } else {
            this.X0 = (TimeCalculator) bundle.getParcelable("timeCalculator");
            this.Z0 = bundle.getInt("currentChannel");
            this.a1 = bundle.getBoolean("isInBrushMode");
        }
        TimeCalculator timeCalculator = this.X0;
        if (timeCalculator != null) {
            this.T.a(timeCalculator);
        }
        Fragment fragmentY = D0().c.y("brush_fragment");
        BrushFragment brushFragment = fragmentY instanceof BrushFragment ? (BrushFragment) fragmentY : null;
        this.c1 = brushFragment;
        if (brushFragment == null) {
            this.c1 = myobfuscated.p621bM.f.h(BrushFragment.U0, this.g0, this.h0, z2(), false, false, this.C0, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE);
        }
        BrushFragment brushFragment2 = this.c1;
        if (brushFragment2 == null || brushFragment2.R0()) {
            return;
        }
        k kVarD0 = D0();
        kVarD0.getClass();
        C4067a c4067a = new C4067a(kVarD0);
        c4067a.q(R.id.brush_fragment_container, brushFragment2, "brush_fragment");
        c4067a.o(brushFragment2);
        c4067a.j();
    }

    public final void b3() {
        myobfuscated.p2171xA.q qVarW2 = W2();
        int i = this.Z0;
        if (i != -1) {
            if (i == 0) {
                qVarW2.d.setImageResource(R.drawable.shape_rectangle_red);
                return;
            }
            if (i == 1) {
                qVarW2.d.setImageResource(R.drawable.shape_rectangle_green);
            } else if (i == 2) {
                qVarW2.d.setImageResource(R.drawable.shape_rectangle_blue);
            } else {
                if (i != 3) {
                    return;
                }
                qVarW2.d.setImageResource(R.drawable.ic_curves_rgb);
            }
        }
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.CURVES;
    }

    @Override // myobfuscated.LB.a
    public final void d() {
        BrushFragment brushFragment = this.c1;
        myobfuscated.p1064hi0.g gVar = this.H0;
        s sVar = new s(this, 3);
        if (brushFragment != null && gVar != null) {
            sVar.invoke(brushFragment, gVar);
        }
        PhxImageView phxImageView = W2().g;
        Bitmap bitmap = this.V0;
        if (bitmap == null) {
            return;
        }
        float width = phxImageView.getWidth();
        float height = phxImageView.getHeight();
        float width2 = bitmap.getWidth();
        float height2 = bitmap.getHeight();
        if (width <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || height <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        RectF rectF = new RectF(t0(), y0(), width - I(), height - l0());
        float fMin = Math.min(rectF.width() / width2, rectF.height() / height2);
        float f = height2 * fMin;
        float f2 = 2;
        float f3 = (width2 * fMin) / f2;
        float fCenterX = rectF.centerX() - f3;
        float f4 = f / f2;
        float fCenterY = rectF.centerY() - f4;
        float fCenterX2 = rectF.centerX() + f3;
        float fCenterY2 = rectF.centerY() + f4;
        RectF rectF2 = this.I0;
        rectF2.set(fCenterX, fCenterY, fCenterX2, fCenterY2);
        int[] iArr = this.K0;
        phxImageView.getLocationOnScreen(iArr);
        rectF2.offset(iArr[0], iArr[1]);
        Rect rect = this.J0;
        rectF2.round(rect);
        com.picsart.analytics.replay.c.a(phxImageView, rect, "com.picsart.studio.editor.tool.curves.CurvesFragment");
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_curves_new, viewGroup, false);
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        myobfuscated.p1064hi0.g gVar = this.H0;
        Object obj = null;
        if (gVar != null) {
            gVar.q = new r(obj);
        }
        BrushFragment brushFragment = this.c1;
        if (brushFragment != null) {
            brushFragment.f2(null);
        }
        PopupWindow popupWindow = this.Y0;
        if (popupWindow != null) {
            popupWindow.setOnDismissListener(null);
        }
        PopupWindow popupWindow2 = this.Y0;
        if (popupWindow2 != null) {
            popupWindow2.dismiss();
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    /* JADX INFO: renamed from: j2 */
    public final boolean getP0() {
        History history = this.W0;
        return history != null && history.a > 0;
    }

    @Override // myobfuscated.p1179jY.f, myobfuscated.p275Mz.y
    public final int l0() {
        if (this.a1) {
            return myobfuscated.Cl0.b.l(112.0f);
        }
        return 0;
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final boolean n2() {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        T2();
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        u2(false);
        super.q1(bundle);
        bundle.putParcelable("timeCalculator", this.X0);
        RGBConvertView rGBConvertView = W2().h;
        bundle.putInt("currentChannel", rGBConvertView.getS());
        bundle.putInt("touchPointIndex", rGBConvertView.getTouchPointIndex());
        bundle.putBoolean("isEnabled", rGBConvertView.isEnabled());
        bundle.putBoolean("isInBrushMode", this.a1);
        bundle.putParcelable(ImageBrowserViewTracker.HISTORY, this.W0);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void s2() {
        BrushFragment brushFragment;
        if (this.a1 && (brushFragment = this.c1) != null) {
            brushFragment.t2();
            return;
        }
        this.e1 = false;
        String str = this.C0;
        if (str != null) {
            T1().b(str);
        }
        L2(new myobfuscated.p939g00.b(this, 19));
    }

    @Override // myobfuscated.p1179jY.f, myobfuscated.p275Mz.y
    public final int t0() {
        if (this.a1 || this.K == null) {
            return 0;
        }
        return I0().getDimensionPixelOffset(R.dimen.dispersion_effect_view_padding_left);
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01d9  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        int i;
        History history;
        j.j(view, "view");
        myobfuscated.p2171xA.q qVarW2 = W2();
        super.t1(view, bundle);
        view.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(qVarW2.e);
        bVar.a(Spacings.S10);
        bVar.c();
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(qVarW2.d);
        bVar2.a(Spacings.S8);
        bVar2.c();
        RGBConvertView rGBConvertView = qVarW2.h;
        ViewGroup.LayoutParams layoutParams = rGBConvertView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.g(Spacings.S16);
        aVar.c();
        rGBConvertView.setLayoutParams(marginLayoutParams);
        PhxImageView phxImageView = qVarW2.g;
        phxImageView.setContentMode(RXImageView$ContentMode.TopLeft);
        phxImageView.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = qVarW2.i;
        myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        int i2 = 1;
        picsartEditorPrimaryActions.setDark(true);
        qVarW2.e.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.i));
        Bitmap bitmap = this.V0;
        if (bitmap != null) {
            myobfuscated.p2074vy.b.K(phxImageView, bitmap);
            myobfuscated.p2074vy.b.M(phxImageView);
        }
        if (bundle != null) {
            this.W0 = (History) bundle.getParcelable(ImageBrowserViewTracker.HISTORY);
            i = bundle.getInt("touchPointIndex");
            this.b1 = bundle.getBoolean("isEnabled");
        } else {
            this.W0 = new History();
            RGBConvertView rGBConvertView2 = W2().h;
            if (!rGBConvertView2.isLaidOut() || rGBConvertView2.isLayoutRequested()) {
                rGBConvertView2.addOnLayoutChangeListener(new myobfuscated.p1179jY.e(this, i2));
            } else {
                History history2 = this.W0;
                if (history2 != null && history2.b.isEmpty() && (history = this.W0) != null) {
                    history.b(W2().h.getAllChannelPoints(), this.Z0);
                }
            }
            i = -1;
        }
        History history3 = this.W0;
        if (history3 != null) {
            history3.c = new a(this, qVarW2);
        }
        int i3 = this.Z0;
        if (i3 != -1) {
            rGBConvertView.setDrawChannel(i3);
        }
        rGBConvertView.setTouchPointIndex(i);
        myobfuscated.p2171xA.q qVarW3 = W2();
        T2();
        myobfuscated.O1.c.g(qVarW3.f, R.drawable.icon_delete, ControlsGuide.LG);
        RGBConvertView rGBConvertView3 = qVarW3.h;
        rGBConvertView3.setOnPointsChangedListener(new C4577q(qVarW3, 5));
        rGBConvertView3.setCurveChangeListener(new myobfuscated.R90.e(25, this, rGBConvertView3));
        int i4 = 0;
        rGBConvertView3.setOnValuesChangedListener(new myobfuscated.p1179jY.b(this, i4, qVarW3, rGBConvertView3));
        qVarW3.d.setOnClickListener(new myobfuscated.p1179jY.c(this, qVarW3));
        b3();
        qVarW3.b.setOnClickListener(null);
        PicsartButton picsartButton = qVarW3.f;
        picsartButton.setEnabled(false);
        picsartButton.setOnClickListener(new myobfuscated.p1179jY.c(qVarW3, this));
        Y2();
        if (bundle != null) {
            qVarW2.f.setEnabled(this.b1);
        }
        if (this.a1) {
            a3(true, false);
        }
        if (C2(bundle)) {
            com.picsart.studio.editor.history.action.b bVar3 = (com.picsart.studio.editor.history.action.b) a2();
            RGBConvertView rGBConvertView4 = W2().h;
            E2();
            rGBConvertView4.setRedChannelPoints(bVar3 != null ? bVar3.o1() : null);
            rGBConvertView4.setGreenChannelPoints(bVar3 != null ? bVar3.m1() : null);
            rGBConvertView4.setBlueChannelPoints(bVar3 != null ? bVar3.k1() : null);
            rGBConvertView4.setRGBChannelPoints(bVar3 != null ? bVar3.p1() : null);
            String selectedCurve = bVar3 != null ? bVar3.getSelectedCurve() : null;
            if (selectedCurve == null) {
                i2 = 3;
            } else {
                int iHashCode = selectedCurve.hashCode();
                if (iHashCode != 112785) {
                    if (iHashCode != 3027034) {
                        if (iHashCode != 98619139 || !selectedCurve.equals("green")) {
                            i2 = 3;
                        }
                    } else if (selectedCurve.equals("blue")) {
                        i2 = 2;
                    } else {
                        i2 = 3;
                    }
                } else if (selectedCurve.equals("red")) {
                    i2 = 0;
                } else {
                    i2 = 3;
                }
            }
            this.Z0 = i2;
            b3();
            rGBConvertView4.setDrawChannel(this.Z0);
            int currentChannel = rGBConvertView4.getS();
            if (rGBConvertView4.getWidth() > 0 && rGBConvertView4.getHeight() > 0) {
                rGBConvertView4.b(currentChannel);
            }
            rGBConvertView4.e(rGBConvertView4.getS());
            rGBConvertView4.invalidate();
            BrushFragment brushFragment = this.c1;
            if (brushFragment != null) {
                BrushData brushData = bVar3 != null ? bVar3.getBrushData() : null;
                Bitmap bitmap2 = this.i0;
                String strD = bVar3 != null ? bVar3.D() : null;
                if (strD == null) {
                    strD = "";
                }
                brushFragment.m2((785 & 1) != 0 ? null : null, brushData, bitmap2, strD, (785 & 16) != 0 ? null : null, new myobfuscated.p1179jY.a(this, 6), new myobfuscated.p1179jY.a(this, 7), new myobfuscated.p1179jY.a(this, i4), null, null);
            }
            SparseArray<List<Point>> allChannelPoints = rGBConvertView4.getAllChannelPoints();
            History history4 = this.W0;
            if (history4 != null) {
                history4.b(allChannelPoints, -1);
            }
            T2();
            D2();
        }
        myobfuscated.p2171xA.q qVarW4 = W2();
        qVarW4.g.setCheckerBoardRepeatCount(50);
        Bitmap bitmapG = myobfuscated.C30.c.g(A1());
        if (bitmapG == null) {
            throw new IllegalStateException("missing bundled asset effects/checkerboard.jpg");
        }
        qVarW4.g.setSession(X2());
        myobfuscated.Eg0.g.Z(this, new CurvesFragment$init$1$1(this, qVarW4, bitmapG, null));
        myobfuscated.Eg0.g.c0(this, new CurvesFragment$init$1$2(this, null));
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void w2() {
        int i;
        Bitmap bitmap = this.i0;
        if (this.V0 == null) {
            myobfuscated.KW.c.a.getClass();
            int i2 = myobfuscated.p1535oC.a.a[myobfuscated.KW.b.b.ordinal()];
            if (i2 == 1) {
                i = 2048;
            } else if (i2 == 2) {
                i = 1536;
            } else {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                i = 1024;
            }
            this.V0 = myobfuscated.C30.c.u(bitmap, i);
        }
        BrushFragment brushFragment = this.c1;
        if (brushFragment != null) {
            brushFragment.k2(this.i0);
        }
    }

    @Override // myobfuscated.p1179jY.f, myobfuscated.p275Mz.y
    public final int y0() {
        if (this.a1) {
            return myobfuscated.Cl0.b.l(48.0f);
        }
        return 0;
    }
}
