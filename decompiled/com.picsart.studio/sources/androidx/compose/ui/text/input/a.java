package androidx.compose.ui.text.input;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final View a;
    public final Object b = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.text.input.InputMethodManagerImpl$imm$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final InputMethodManager invoke() {
            Object systemService = this.this$0.a.getContext().getSystemService("input_method");
            j.h(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
            return (InputMethodManager) systemService;
        }
    });

    public a(View view) {
        this.a = view;
    }
}
