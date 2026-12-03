package xr;

import android.net.Uri;
import androidx.p015activity.result.ActivityResultCallback;
import com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements ActivityResultCallback {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ TemplateImportPreviewActivity f79316n;

    @Override // androidx.p015activity.result.ActivityResultCallback
    public final void n(Object obj) {
        TemplateImportPreviewActivity.eWT(this.f79316n, (Uri) obj);
    }
}
