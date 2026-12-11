package androidx.p010savedstate;

import android.view.View;
import com.picsart.studio.R;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.S3.g;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final g a(View view) {
        j.j(view, "<this>");
        return (g) kotlin.sequences.a.r0(kotlin.sequences.a.x0(kotlin.sequences.a.u0(view, new c() { // from class: androidx.savedstate.ViewTreeSavedStateRegistryOwner$findViewTreeSavedStateRegistryOwner$1
            @Override // myobfuscated.Qk0.c
            public final View invoke(View view2) {
                j.j(view2, "view");
                Object parent = view2.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            }
        }), new c() { // from class: androidx.savedstate.ViewTreeSavedStateRegistryOwner$findViewTreeSavedStateRegistryOwner$2
            @Override // myobfuscated.Qk0.c
            public final g invoke(android.view.View view2) {
                j.j(view2, "view");
                Object tag = view2.getTag(R.id.view_tree_saved_state_registry_owner);
                if (tag instanceof g) {
                    return (g) tag;
                }
                return null;
            }
        }));
    }

    public static final void b(View view, g gVar) {
        j.j(view, "<this>");
        view.setTag(R.id.view_tree_saved_state_registry_owner, gVar);
    }
}
