package myobfuscated.p1240kL;

import android.content.Context;
import android.webkit.WebView;
import com.picsart.jedi.presentation.container.e;
import kotlinx.coroutines.flow.H;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.v;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class q extends WebView {
    public final C4289v a;
    public final H b;
    public final s c;

    public q(Context context, C4289v c4289v) {
        super(context);
        this.a = c4289v;
        H hB = y.b(0, 0, null, 7);
        this.b = hB;
        this.c = new s(hB);
        setWebViewClient(new e(this));
    }

    public final v getUrlFlow() {
        return this.c;
    }
}
