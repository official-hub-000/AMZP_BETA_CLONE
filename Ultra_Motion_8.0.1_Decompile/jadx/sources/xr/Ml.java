package xr;

import GJW.vd;
import android.content.Context;
import androidx.compose.material.ModalBottomSheetState;
import com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class Ml implements Function1 {
    public final /* synthetic */ ModalBottomSheetState J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ vd f79305O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Context f79306n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ TemplateImportPreviewActivity f79307t;

    public /* synthetic */ Ml(Context context, TemplateImportPreviewActivity templateImportPreviewActivity, vd vdVar, ModalBottomSheetState modalBottomSheetState) {
        this.f79306n = context;
        this.f79307t = templateImportPreviewActivity;
        this.f79305O = vdVar;
        this.J2 = modalBottomSheetState;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return TemplateImportPreviewActivity.ofS(this.f79306n, this.f79307t, this.f79305O, this.J2, (com.alightcreative.template.importpreview.ui.CN3) obj);
    }
}
