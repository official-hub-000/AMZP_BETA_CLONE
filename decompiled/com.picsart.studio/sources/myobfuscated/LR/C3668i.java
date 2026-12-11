package myobfuscated.LR;

import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: myobfuscated.LR.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3668i extends androidx.recyclerview.widget.t {
    public final WeakReference b;
    public final TextView c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3668i(View view, WeakReference weakReference) {
        super(view);
        myobfuscated.Rk0.j.j(weakReference, "activityWeakRef");
        this.b = weakReference;
        TextView textView = (TextView) view.findViewById(R.id.info_title);
        this.c = textView;
        view.setPadding(view.getPaddingLeft(), myobfuscated.Cl0.b.l(16.0f), view.getPaddingRight(), view.getPaddingBottom());
        if (textView != null) {
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        }
    }
}
