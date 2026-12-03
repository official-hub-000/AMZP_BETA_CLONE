package androidx.compose.ui.platform.coreshims;

import android.view.autofill.AutofillId;
import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes10.dex */
@RestrictTo
public class AutofillIdCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f36961n;

    private AutofillIdCompat(AutofillId autofillId) {
        this.f36961n = autofillId;
    }

    public static AutofillIdCompat rl(AutofillId autofillId) {
        return new AutofillIdCompat(autofillId);
    }

    public AutofillId n() {
        return j.n(this.f36961n);
    }
}
