package xr;

import androidx.compose.material.ModalBottomSheetState;
import androidx.compose.runtime.Composer;
import com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class I28 implements Function2 {
    public final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ ModalBottomSheetState f79302O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ TemplateImportPreviewActivity f79303n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ com.alightcreative.template.importpreview.ui.Dsr f79304t;

    public /* synthetic */ I28(TemplateImportPreviewActivity templateImportPreviewActivity, com.alightcreative.template.importpreview.ui.Dsr dsr, ModalBottomSheetState modalBottomSheetState, int i2) {
        this.f79303n = templateImportPreviewActivity;
        this.f79304t = dsr;
        this.f79302O = modalBottomSheetState;
        this.J2 = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return TemplateImportPreviewActivity.Mx(this.f79303n, this.f79304t, this.f79302O, this.J2, (Composer) obj, ((Integer) obj2).intValue());
    }
}
