package myobfuscated.p1935u;

import android.view.textclassifier.TextClassifier;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: loaded from: classes3.dex */
public final class r {
    public final /* synthetic */ AppCompatEditText a;

    public r(AppCompatEditText appCompatEditText) {
        this.a = appCompatEditText;
    }

    public final TextClassifier a() {
        return super/*android.widget.EditText*/.getTextClassifier();
    }

    public final void b(TextClassifier textClassifier) {
        super/*android.widget.EditText*/.setTextClassifier(textClassifier);
    }
}
