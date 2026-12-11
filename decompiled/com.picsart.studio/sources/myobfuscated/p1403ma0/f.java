package myobfuscated.p1403ma0;

import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.typography.api.Typography;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ PicsartTextView b;

    public /* synthetic */ f(PicsartTextView picsartTextView, int i) {
        this.a = i;
        this.b = picsartTextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                PicsartTextView picsartTextView = this.b;
                if (picsartTextView.getLineCount() == 2) {
                    picsartTextView.setTypography(Typography.T10);
                }
                break;
            default:
                this.b.setVisibility(8);
                break;
        }
    }
}
