package androidx.p005activity;

import android.view.View;
import com.picsart.studio.R;
import kotlin.sequences.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1009h.E;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final E a(View view) {
        j.j(view, "<this>");
        return (E) a.r0(a.x0(a.u0(view, new c() { // from class: androidx.activity.ViewTreeOnBackPressedDispatcherOwner$findViewTreeOnBackPressedDispatcherOwner$1
            @Override // myobfuscated.Qk0.c
            public final View invoke(View view2) {
                j.j(view2, "it");
                Object parent = view2.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            }
        }), new c() { // from class: androidx.activity.ViewTreeOnBackPressedDispatcherOwner$findViewTreeOnBackPressedDispatcherOwner$2
            @Override // myobfuscated.Qk0.c
            public final E invoke(android.view.View view2) {
                j.j(view2, "it");
                Object tag = view2.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                if (tag instanceof E) {
                    return (E) tag;
                }
                return null;
            }
        }));
    }

    public static final void b(View view, E e) {
        j.j(view, "<this>");
        view.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, e);
    }
}
