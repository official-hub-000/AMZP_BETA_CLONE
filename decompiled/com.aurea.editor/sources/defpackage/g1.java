package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeProvider;

/* JADX INFO: loaded from: classes.dex */
public abstract class g1 {
    public static final View.AccessibilityDelegate c = new View.AccessibilityDelegate();
    public final View.AccessibilityDelegate a = c;
    public final f1 b = new f1(this);

    public an4 a(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.a.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new an4(accessibilityNodeProvider, 2);
        }
        return null;
    }

    public void b(View view, w1 w1Var) {
        this.a.onInitializeAccessibilityNodeInfo(view, w1Var.a);
    }
}
