package myobfuscated.LR;

import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.picsart.studio.R;

/* JADX INFO: renamed from: myobfuscated.LR.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3662c extends androidx.recyclerview.widget.t {
    public final myobfuscated.NR.u b;
    public final AppCompatTextView c;
    public final AppCompatTextView d;
    public final SpannableStringBuilder e;

    public C3662c(View view, myobfuscated.NR.u uVar) {
        super(view);
        this.b = uVar;
        this.c = (AppCompatTextView) view.findViewById(R.id.showing_results_for);
        AppCompatTextView appCompatTextView = (AppCompatTextView) view.findViewById(R.id.could_not_find_result_for);
        this.d = appCompatTextView;
        this.e = new SpannableStringBuilder();
        appCompatTextView.setMovementMethod(LinkMovementMethod.getInstance());
    }
}
