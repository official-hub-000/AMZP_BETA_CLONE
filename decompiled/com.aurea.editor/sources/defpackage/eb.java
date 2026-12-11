package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public final class eb implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ eb(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                jb jbVar = (jb) obj;
                AccessibilityManager accessibilityManager = jbVar.g;
                jbVar.k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
                accessibilityManager.addAccessibilityStateChangeListener(jbVar.i);
                accessibilityManager.addTouchExplorationStateChangeListener(jbVar.j);
                break;
            case 1:
                ed edVar = (ed) obj;
                Context context = view.getContext();
                if (!edVar.d) {
                    context.getApplicationContext().registerComponentCallbacks(edVar.e);
                    edVar.d = true;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0061  */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.a;
        boolean z = false;
        Object obj = this.b;
        switch (i) {
            case 0:
                jb jbVar = (jb) obj;
                jbVar.l.removeCallbacks(jbVar.N);
                AccessibilityManager accessibilityManager = jbVar.g;
                accessibilityManager.removeAccessibilityStateChangeListener(jbVar.i);
                accessibilityManager.removeTouchExplorationStateChangeListener(jbVar.j);
                break;
            case 1:
                ed edVar = (ed) obj;
                Context context = view.getContext();
                if (edVar.d) {
                    context.getApplicationContext().unregisterComponentCallbacks(edVar.e);
                    edVar.d = false;
                }
                break;
            case 2:
                z zVar = (z) obj;
                ViewParent parent = zVar.getParent();
                for (Object obj2 : parent == null ? oy1.a : new a52(new hx3(parent, 15), l36.a)) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            z = true;
                            if (!z) {
                                zVar.e();
                            }
                            break;
                        }
                    }
                }
                if (!z) {
                    zVar.e();
                }
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((j65) obj).cancel(null);
                break;
        }
    }
}
