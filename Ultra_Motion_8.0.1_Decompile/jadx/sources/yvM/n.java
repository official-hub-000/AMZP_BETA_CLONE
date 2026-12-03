package yvM;

import GJW.vd;
import androidx.compose.material.ModalBottomSheetState;
import com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class n implements Function1 {
    public final /* synthetic */ ModalBottomSheetState J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ six.I28.n f80028O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ PresetPreviewActivity f80029n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ vd f80030t;

    public /* synthetic */ n(PresetPreviewActivity presetPreviewActivity, vd vdVar, six.I28.n nVar, ModalBottomSheetState modalBottomSheetState) {
        this.f80029n = presetPreviewActivity;
        this.f80030t = vdVar;
        this.f80028O = nVar;
        this.J2 = modalBottomSheetState;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return PresetPreviewActivity.pJg(this.f80029n, this.f80030t, this.f80028O, this.J2, (com.alightcreative.maineditor.presetpreview.ui.Wre) obj);
    }
}
