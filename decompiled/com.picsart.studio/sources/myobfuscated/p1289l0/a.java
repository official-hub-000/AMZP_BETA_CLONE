package myobfuscated.p1289l0;

import android.view.autofill.AutofillManager;
import androidx.compose.ui.platform.c;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements b {
    public final c a;
    public final f b;
    public final AutofillManager c;

    public a(c cVar, f fVar) {
        this.a = cVar;
        this.b = fVar;
        AutofillManager autofillManager = (AutofillManager) cVar.getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            throw new IllegalStateException("Autofill service could not be located.");
        }
        this.c = autofillManager;
        cVar.setImportantForAutofill(1);
    }
}
