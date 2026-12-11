package myobfuscated.a00;

import android.widget.ScrollView;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextGeneratorFragment;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class q implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ScrollView b;

    public /* synthetic */ q(ScrollView scrollView, int i) {
        this.a = i;
        this.b = scrollView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ScrollView scrollView = this.b;
        switch (i) {
            case 0:
                myobfuscated.Yk0.p[] pVarArr = TextGeneratorFragment.t0;
                scrollView.smoothScrollTo(0, scrollView.getChildAt(0).getBottom());
                break;
            default:
                scrollView.smoothScrollTo(0, scrollView.getBottom());
                break;
        }
    }
}
