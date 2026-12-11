package myobfuscated.p1462nJ;

import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.BaseMovementMethod;
import android.view.MotionEvent;
import android.widget.TextView;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends BaseMovementMethod {
    public e a;

    public static e a(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        float x = (motionEvent.getX() - textView.getTotalPaddingLeft()) + textView.getScrollX();
        int scrollY = textView.getScrollY() + (((int) motionEvent.getY()) - textView.getTotalPaddingTop());
        Layout layout = textView.getLayout();
        j.i(layout, "getLayout(...)");
        int offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical(scrollY), x);
        Object[] spans = spannable.getSpans(offsetForHorizontal, offsetForHorizontal, e.class);
        j.i(spans, "getSpans(...)");
        e[] eVarArr = (e[]) spans;
        if (eVarArr.length == 0) {
            return null;
        }
        e eVar = eVarArr[0];
        if (offsetForHorizontal < spannable.getSpanStart(eVar) || offsetForHorizontal > spannable.getSpanEnd(eVar)) {
            return null;
        }
        return eVarArr[0];
    }

    @Override // android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean canSelectArbitrarily() {
        return false;
    }

    @Override // android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final void initialize(TextView textView, Spannable spannable) {
        Selection.removeSelection(spannable);
    }

    @Override // android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        j.j(textView, "widget");
        j.j(spannable, "spannable");
        j.j(motionEvent, "event");
        if (motionEvent.getAction() == 0) {
            e eVarA = a(textView, spannable, motionEvent);
            this.a = eVarA;
            if (eVarA != null) {
                eVarA.d = true;
                Selection.setSelection(spannable, spannable.getSpanStart(eVarA), spannable.getSpanEnd(this.a));
                return true;
            }
        } else if (motionEvent.getAction() == 2) {
            e eVarA2 = a(textView, spannable, motionEvent);
            if (eVarA2 != null && !eVarA2.equals(this.a)) {
                e eVar = this.a;
                if (eVar != null) {
                    eVar.d = false;
                }
                this.a = null;
                Selection.removeSelection(spannable);
            }
        } else {
            if (motionEvent.getActionMasked() == 1) {
                e eVar2 = this.a;
                if (eVar2 != null) {
                    eVar2.d = false;
                }
                if (eVar2 != null) {
                    eVar2.onClick(textView);
                }
                Selection.removeSelection(spannable);
                return true;
            }
            e eVar3 = this.a;
            if (eVar3 != null) {
                eVar3.d = false;
            }
            this.a = null;
            Selection.removeSelection(spannable);
        }
        return super.onTouchEvent(textView, spannable, motionEvent);
    }
}
