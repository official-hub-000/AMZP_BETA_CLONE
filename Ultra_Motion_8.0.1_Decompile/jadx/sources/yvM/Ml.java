package yvM;

import android.net.Uri;
import com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Ml implements Function0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Uri f80017n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ PresetPreviewActivity f80018t;

    public /* synthetic */ Ml(Uri uri, PresetPreviewActivity presetPreviewActivity) {
        this.f80017n = uri;
        this.f80018t = presetPreviewActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return PresetPreviewActivity.C(this.f80017n, this.f80018t);
    }
}
