package myobfuscated.CJ;

import android.view.View;
import android.widget.FrameLayout;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.studio.R;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final FrameLayout a;
    public final TextInputLayout b;

    public a(FrameLayout frameLayout, TextInputLayout textInputLayout) {
        this.a = frameLayout;
        this.b = textInputLayout;
    }

    public static a a(View view) {
        TextInputLayout textInputLayout = (TextInputLayout) AbstractC4124a.t(R.id.text_input_layout, view);
        if (textInputLayout != null) {
            return new a((FrameLayout) view, textInputLayout);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.text_input_layout)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
