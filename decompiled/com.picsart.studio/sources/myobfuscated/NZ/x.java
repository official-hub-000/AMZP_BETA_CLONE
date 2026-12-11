package myobfuscated.NZ;

import android.view.View;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes8.dex */
public final class x {
    public final myobfuscated.p701ca0.b a;
    public boolean b;
    public final myobfuscated.Ck0.g c = kotlin.a.b(new myobfuscated.p254Mb.b(this, 10));

    public x(myobfuscated.p701ca0.b bVar) {
        this.a = bVar;
    }

    public final void a(View view) {
        myobfuscated.Rk0.j.j(view, "container");
        if (this.b || !((Boolean) this.c.getValue()).booleanValue()) {
            return;
        }
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new myobfuscated.DG.e(this, 9));
            return;
        }
        View viewFindViewById = view.findViewById(R.id.font_suggestion_premium);
        if (viewFindViewById == null || this.b) {
            return;
        }
        this.b = true;
        myobfuscated.p701ca0.b bVar = this.a;
        if (bVar != null) {
            ((com.picsart.subscription.widgets.ui.b) bVar).o(viewFindViewById, 48, "fonts");
        }
    }
}
