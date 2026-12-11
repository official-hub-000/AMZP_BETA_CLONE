package myobfuscated.p012Ab;

import android.content.Context;
import android.view.View;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.h;
import myobfuscated.xi0.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f {
    public static final e a = new e(0);

    public static void a(View view, h hVar) {
        j.j(view, "<this>");
        CharSequence charSequence = null;
        if (hVar != null) {
            Context context = view.getContext();
            j.i(context, "getContext(...)");
            CharSequence charSequenceA = hVar.a(context);
            if (charSequenceA != null && charSequenceA.length() > 0) {
                charSequence = charSequenceA;
            }
        }
        view.setContentDescription(charSequence);
        view.setImportantForAccessibility(charSequence == null ? 2 : 1);
        if (view.isClickable()) {
            view.setFocusable(charSequence != null);
        }
    }

    public static void b(View view, boolean z) {
        j.j(view, "<this>");
        AbstractC3143h0.o(view, z ? a : null);
    }

    public static void c(View view, boolean z) {
        j.j(view, "<this>");
        view.setAlpha((z ? a.c : a.b).a / 100);
    }
}
