package myobfuscated.p1935u;

import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.b;

/* JADX INFO: loaded from: classes3.dex */
public class K extends b {
    public final /* synthetic */ AppCompatTextView b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(AppCompatTextView appCompatTextView) {
        super(appCompatTextView);
        this.b = appCompatTextView;
    }

    @Override // androidx.appcompat.widget.b, androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final void b(int i) {
        super/*android.widget.TextView*/.setLastBaselineToBottomHeight(i);
    }

    @Override // androidx.appcompat.widget.b, androidx.appcompat.widget.AppCompatTextView.SuperCaller
    public final void k(int i) {
        super/*android.widget.TextView*/.setFirstBaselineToTopHeight(i);
    }
}
