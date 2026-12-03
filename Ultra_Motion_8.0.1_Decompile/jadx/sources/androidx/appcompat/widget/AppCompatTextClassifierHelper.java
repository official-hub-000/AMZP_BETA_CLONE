package androidx.appcompat.widget;

import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import androidx.annotation.DoNotInline;
import androidx.annotation.NonNull;
import androidx.annotation.RequiresApi;
import androidx.core.util.Preconditions;

/* JADX INFO: loaded from: classes9.dex */
final class AppCompatTextClassifierHelper {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private TextView f17920n;
    private TextClassifier rl;

    @RequiresApi
    private static final class Api26Impl {
        @NonNull
        @DoNotInline
        static TextClassifier n(@NonNull TextView textView) {
            TextClassificationManager textClassificationManager = (TextClassificationManager) textView.getContext().getSystemService(TextClassificationManager.class);
            return textClassificationManager != null ? textClassificationManager.getTextClassifier() : TextClassifier.NO_OP;
        }
    }

    AppCompatTextClassifierHelper(TextView textView) {
        this.f17920n = (TextView) Preconditions.Uo(textView);
    }

    public TextClassifier n() {
        TextClassifier textClassifier = this.rl;
        return textClassifier == null ? Api26Impl.n(this.f17920n) : textClassifier;
    }

    public void rl(TextClassifier textClassifier) {
        this.rl = textClassifier;
    }
}
