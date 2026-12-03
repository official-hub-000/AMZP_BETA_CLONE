package yvM;

import GJW.vd;
import androidx.compose.material.ModalBottomSheetState;
import androidx.p015activity.OnBackPressedCallback;
import com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class j implements Function1 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ com.alightcreative.maineditor.presetpreview.ui.fuX f80025O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ModalBottomSheetState f80026n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ vd f80027t;

    public /* synthetic */ j(ModalBottomSheetState modalBottomSheetState, vd vdVar, com.alightcreative.maineditor.presetpreview.ui.fuX fux) {
        this.f80026n = modalBottomSheetState;
        this.f80027t = vdVar;
        this.f80025O = fux;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return PresetPreviewActivity.ofS(this.f80026n, this.f80027t, this.f80025O, (OnBackPressedCallback) obj);
    }
}
