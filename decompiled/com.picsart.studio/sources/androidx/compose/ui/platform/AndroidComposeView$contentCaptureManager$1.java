package androidx.compose.ui.platform;

import android.os.Build;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
final /* synthetic */ class AndroidComposeView$contentCaptureManager$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public AndroidComposeView$contentCaptureManager$1(Object obj) {
        super(0, obj, e.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;", 1);
    }

    @Override // myobfuscated.Qk0.a
    public final myobfuscated.L0.e invoke() {
        ContentCaptureSession contentCaptureSessionA;
        View view = (View) this.receiver;
        myobfuscated.Qk0.c cVar = e.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            myobfuscated.L0.h.a(view, 1);
        }
        if (i < 29 || (contentCaptureSessionA = myobfuscated.L0.g.a(view)) == null) {
            return null;
        }
        return new myobfuscated.L0.e(contentCaptureSessionA, view);
    }
}
