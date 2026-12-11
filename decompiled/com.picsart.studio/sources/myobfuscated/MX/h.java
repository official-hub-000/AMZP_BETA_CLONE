package myobfuscated.MX;

import android.app.Dialog;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.studio.R;
import com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment;
import com.picsart.studio.editor.miniapp.MiniAppBottomSheetConfig;
import kotlin.Metadata;
import myobfuscated.p1009h.n;
import myobfuscated.p525a2.C4067a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/MX/h;", "Lmyobfuscated/ih/e;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class h extends myobfuscated.p1127ih.e {
    public MiniAppBottomSheetConfig t0;
    public Bitmap u0;
    public myobfuscated.Qk0.c v0;
    public myobfuscated.Qk0.c w0;
    public j x0;
    public View y0;

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.MiniAppEditorBottomSheetDialogTheme;
    }

    @Override // myobfuscated.p1127ih.e, myobfuscated.p1437n.B, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final Dialog R1(Bundle bundle) {
        Dialog dialogR1 = super.R1(bundle);
        n nVar = (n) dialogR1;
        myobfuscated.p890fD.a.e(nVar.c, nVar, new g(this, 0));
        return dialogR1;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        T1(false);
        Bundle bundle2 = this.g;
        MiniAppBottomSheetConfig miniAppBottomSheetConfig = bundle2 != null ? (MiniAppBottomSheetConfig) bundle2.getParcelable(DTBMetricsConfiguration.CONFIG_DIR) : null;
        this.t0 = miniAppBottomSheetConfig;
        if (miniAppBottomSheetConfig == null) {
            N1();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_miniapp_bottom_sheet, viewGroup, false);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void r1() {
        super.r1();
        Dialog dialog = this.o0;
        View viewFindViewById = dialog != null ? dialog.findViewById(R.id.design_bottom_sheet) : null;
        if (viewFindViewById != null) {
            BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D(viewFindViewById);
            bottomSheetBehaviorD.K = false;
            bottomSheetBehaviorD.W(3);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = -1;
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        Bitmap bitmap;
        myobfuscated.Rk0.j.j(view, "view");
        this.y0 = view;
        view.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
        MiniAppBottomSheetConfig miniAppBottomSheetConfig = this.t0;
        if (miniAppBottomSheetConfig == null || (bitmap = this.u0) == null) {
            return;
        }
        EditorMiniAppToolFragment editorMiniAppToolFragment = new EditorMiniAppToolFragment();
        editorMiniAppToolFragment.l0 = bitmap;
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable(DTBMetricsConfiguration.CONFIG_DIR, miniAppBottomSheetConfig);
        editorMiniAppToolFragment.F1(bundle2);
        editorMiniAppToolFragment.n0 = new g(this, 1);
        editorMiniAppToolFragment.o0 = new g(this, 2);
        editorMiniAppToolFragment.p0 = new myobfuscated.Jv.a(this, 29);
        androidx.fragment.app.k kVarD0 = D0();
        kVarD0.getClass();
        C4067a c4067a = new C4067a(kVarD0);
        c4067a.q(R.id.miniAppContainer, editorMiniAppToolFragment, "editor_miniapp_tool");
        c4067a.h();
    }
}
