package myobfuscated.K0;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: renamed from: myobfuscated.K0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewTranslationCallbackC3531w implements ViewTranslationCallback {
    public static final ViewTranslationCallbackC3531w a = new ViewTranslationCallbackC3531w();

    public final boolean onClearTranslation(View view) {
        myobfuscated.Rk0.j.h(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        ((androidx.compose.ui.platform.c) view).getContentCaptureManager$ui_release().f();
        return true;
    }

    public final boolean onHideTranslation(View view) {
        myobfuscated.Rk0.j.h(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        ((androidx.compose.ui.platform.c) view).getContentCaptureManager$ui_release().g();
        return true;
    }

    public final boolean onShowTranslation(View view) {
        myobfuscated.Rk0.j.h(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        ((androidx.compose.ui.platform.c) view).getContentCaptureManager$ui_release().h();
        return true;
    }
}
