package myobfuscated.p012Ab;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ScrollView;
import androidx.core.widget.NestedScrollView;
import myobfuscated.F1.C3130b;
import myobfuscated.G1.d;
import myobfuscated.G1.j;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends C3130b {
    public final /* synthetic */ int d;

    public /* synthetic */ e(int i) {
        this.d = i;
    }

    @Override // myobfuscated.F1.C3130b
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.d) {
            case 1:
                super.c(view, accessibilityEvent);
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                accessibilityEvent.setClassName(ScrollView.class.getName());
                accessibilityEvent.setScrollable(nestedScrollView.getScrollRange() > 0);
                accessibilityEvent.setScrollX(nestedScrollView.getScrollX());
                accessibilityEvent.setScrollY(nestedScrollView.getScrollY());
                accessibilityEvent.setMaxScrollX(nestedScrollView.getScrollX());
                accessibilityEvent.setMaxScrollY(nestedScrollView.getScrollRange());
                break;
            default:
                super.c(view, accessibilityEvent);
                break;
        }
    }

    @Override // myobfuscated.F1.C3130b
    public final void d(View view, j jVar) {
        int scrollRange;
        switch (this.d) {
            case 0:
                myobfuscated.Rk0.j.j(view, "host");
                this.a.onInitializeAccessibilityNodeInfo(view, jVar.a);
                jVar.n("android.widget.Button");
                break;
            case 1:
                this.a.onInitializeAccessibilityNodeInfo(view, jVar.a);
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                jVar.n(ScrollView.class.getName());
                if (nestedScrollView.isEnabled() && (scrollRange = nestedScrollView.getScrollRange()) > 0) {
                    jVar.y(true);
                    if (nestedScrollView.getScrollY() > 0) {
                        jVar.b(d.i);
                        jVar.b(d.o);
                    }
                    if (nestedScrollView.getScrollY() < scrollRange) {
                        jVar.b(d.h);
                        jVar.b(d.q);
                    }
                    break;
                }
                break;
            case 2:
                myobfuscated.Rk0.j.j(view, "host");
                AccessibilityNodeInfo accessibilityNodeInfo = jVar.a;
                this.a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setSelected(false);
                break;
            case 3:
                this.a.onInitializeAccessibilityNodeInfo(view, jVar.a);
                jVar.p(null);
                break;
            case 4:
                this.a.onInitializeAccessibilityNodeInfo(view, jVar.a);
                jVar.y(false);
                break;
            default:
                this.a.onInitializeAccessibilityNodeInfo(view, jVar.a);
                jVar.p(null);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    /* JADX WARN: Code duplicated, block: B:31:0x0092  */
    @Override // myobfuscated.F1.C3130b
    public boolean g(View view, int i, Bundle bundle) {
        int iMin;
        switch (this.d) {
            case 1:
                if (super.g(view, i, bundle)) {
                    return true;
                }
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                if (nestedScrollView.isEnabled()) {
                    int height = nestedScrollView.getHeight();
                    Rect rect = new Rect();
                    if (nestedScrollView.getMatrix().isIdentity() && nestedScrollView.getGlobalVisibleRect(rect)) {
                        height = rect.height();
                    }
                    if (i == 4096) {
                        iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
                        if (iMin != nestedScrollView.getScrollY()) {
                            nestedScrollView.v(0 - nestedScrollView.getScrollX(), iMin - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    } else if (i == 8192 || i == 16908344) {
                        int iMax = Math.max(nestedScrollView.getScrollY() - ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), 0);
                        if (iMax != nestedScrollView.getScrollY()) {
                            nestedScrollView.v(0 - nestedScrollView.getScrollX(), iMax - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    } else if (i == 16908346) {
                        iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
                        if (iMin != nestedScrollView.getScrollY()) {
                            nestedScrollView.v(0 - nestedScrollView.getScrollX(), iMin - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    }
                }
                return false;
            default:
                return super.g(view, i, bundle);
        }
    }
}
