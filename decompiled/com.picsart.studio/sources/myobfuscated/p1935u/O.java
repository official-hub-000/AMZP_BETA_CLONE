package myobfuscated.p1935u;

import android.text.StaticLayout;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class O extends N {
    @Override // myobfuscated.p1935u.N, myobfuscated.p1935u.P
    public void a(StaticLayout.Builder builder, TextView textView) {
        builder.setTextDirection(textView.getTextDirectionHeuristic());
    }

    @Override // myobfuscated.p1935u.P
    public boolean b(TextView textView) {
        return textView.isHorizontallyScrollable();
    }
}
