package myobfuscated.O30;

import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.view.MotionEvent;
import android.widget.TextView;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends LinkMovementMethod {
    public myobfuscated.S30.e a;

    public static myobfuscated.S30.e a(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int totalPaddingLeft = x - textView.getTotalPaddingLeft();
        int totalPaddingTop = y - textView.getTotalPaddingTop();
        int scrollX = textView.getScrollX() + totalPaddingLeft;
        int scrollY = textView.getScrollY() + totalPaddingTop;
        Layout layout = textView.getLayout();
        int offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical(scrollY), scrollX);
        myobfuscated.S30.e[] eVarArr = (myobfuscated.S30.e[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, myobfuscated.S30.e.class);
        if (eVarArr.length > 0) {
            return eVarArr[0];
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x0060 A[RETURN] */
    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            myobfuscated.S30.e eVarA = a(textView, spannable, motionEvent);
            this.a = eVarA;
            if (eVarA != null) {
                eVarA.a = true;
                Selection.setSelection(spannable, spannable.getSpanStart(eVarA), spannable.getSpanEnd(this.a));
                return true;
            }
            if (super.onTouchEvent(textView, spannable, motionEvent)) {
                return true;
            }
            return false;
        }
        if (motionEvent.getAction() != 2) {
            myobfuscated.S30.e eVar = this.a;
            if (eVar == null) {
                if (super.onTouchEvent(textView, spannable, motionEvent)) {
                    return true;
                }
                return false;
            }
            eVar.a = false;
            super.onTouchEvent(textView, spannable, motionEvent);
            this.a = null;
            Selection.removeSelection(spannable);
            return true;
        }
        myobfuscated.S30.e eVarA2 = a(textView, spannable, motionEvent);
        myobfuscated.S30.e eVar2 = this.a;
        if (eVar2 == null || eVarA2 == eVar2) {
            if (eVar2 != null || super.onTouchEvent(textView, spannable, motionEvent)) {
                return true;
            }
            return false;
        }
        eVar2.a = false;
        this.a = null;
        Selection.removeSelection(spannable);
        return true;
    }
}
