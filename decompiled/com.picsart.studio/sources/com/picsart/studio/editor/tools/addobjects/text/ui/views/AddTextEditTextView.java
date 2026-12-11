package com.picsart.studio.editor.tools.addobjects.text.ui.views;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Editable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextWatcher;
import android.text.method.ScrollingMovementMethod;
import android.util.AttributeSet;
import android.view.KeyEvent;
import androidx.appcompat.widget.AppCompatEditText;
import com.picsart.common.TypefaceSpec;
import com.picsart.editor.addobjects.core.items.text.data.RecentTextStyleData;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.text.ui.activities.AddTextEditActivity;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.R90.e;
import myobfuscated.Rk0.j;
import myobfuscated.SZ.c;
import myobfuscated.ZZ.b;
import myobfuscated.p2324zJ.d;
import myobfuscated.p581al0.u;
import myobfuscated.p939g00.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\rB\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010R(\u0010\u0017\u001a\u0004\u0018\u00010\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u00118F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\u0017\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00190\u00188F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;", "Landroidx/appcompat/widget/AppCompatEditText;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "selectable", "Lmyobfuscated/Ck0/w;", "setTextIsSelectable", "(Z)V", "Lmyobfuscated/g00/a;", "backKeyPressed", "setOnBackKeyPressed", "(Lmyobfuscated/g00/a;)V", "Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;", "value", "getData", "()Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;", "setData", "(Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;)V", "data", "", "", "getResultText", "()Ljava/util/List;", "resultText", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AddTextEditTextView extends AppCompatEditText {
    public RecentTextStyleData g;
    public a h;
    public myobfuscated.QZ.a i;
    public Paint j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddTextEditTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        setMovementMethod(new ScrollingMovementMethod());
    }

    @Override // android.widget.TextView
    public final void addTextChangedListener(TextWatcher textWatcher) {
        j.j(textWatcher, "watcher");
        super.addTextChangedListener(textWatcher);
        if (textWatcher instanceof myobfuscated.QZ.a) {
            this.i = (myobfuscated.QZ.a) textWatcher;
        }
    }

    /* JADX INFO: renamed from: getData, reason: from getter */
    public final RecentTextStyleData getG() {
        return this.g;
    }

    public final List<String> getResultText() {
        String string;
        Layout layout = getLayout();
        if (layout == null) {
            return new ArrayList();
        }
        Editable text = getText();
        if (text == null || (string = text.toString()) == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        int lineCount = getLineCount();
        int i = 0;
        int i2 = 0;
        while (i < lineCount) {
            int lineEnd = layout.getLineEnd(i);
            String strSubstring = string.substring(i2, lineEnd);
            j.i(strSubstring, "substring(...)");
            arrayList.add(u.z0(strSubstring, "\n", "", false));
            i++;
            i2 = lineEnd;
        }
        return arrayList;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        float fMeasureText;
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        Editable text = getText();
        if ((text == null || text.length() == 0) && isFocused()) {
            if ((System.currentTimeMillis() / 500) % ((long) 2) != 0) {
                postInvalidateDelayed(500L);
                return;
            }
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int gravity = getGravity() & 7;
            if (gravity == 1) {
                CharSequence hint = getHint();
                if (hint == null) {
                    fMeasureText = (width / 2.0f) + getPaddingLeft();
                } else {
                    fMeasureText = ((width - getPaint().measureText(hint.toString())) / 2) + getPaddingLeft();
                }
            } else if (gravity != 5) {
                fMeasureText = getPaddingLeft() + 2.0f;
            } else {
                CharSequence hint2 = getHint();
                fMeasureText = hint2 == null ? getPaddingLeft() + width : (getPaddingLeft() + width) - getPaint().measureText(hint2.toString());
            }
            float f = fMeasureText;
            float extendedPaddingTop = getExtendedPaddingTop() + getPaddingTop();
            float height = (getHeight() - getPaddingBottom()) - getExtendedPaddingBottom();
            Paint paint = this.j;
            if (paint == null) {
                paint = new Paint();
                paint.setColor(getContext().getColor(R.color.colorAccent));
                paint.setStrokeWidth(getResources().getDisplayMetrics().density * 2.0f);
                this.j = paint;
            }
            canvas.drawLine(f, extendedPaddingTop, f, height, paint);
            postInvalidateDelayed(500L);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        Editable text = getText();
        boolean z2 = text == null || text.length() == 0;
        setCursorVisible(!z2);
        if (z2) {
            invalidate();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        j.j(keyEvent, "event");
        int i2 = 1;
        if (i == 4) {
            a aVar = this.h;
            if (aVar != null) {
                if (keyEvent.getAction() == 0) {
                    e eVar = (e) aVar;
                    String str = (String) eVar.b;
                    AddTextEditActivity addTextEditActivity = (AddTextEditActivity) eVar.c;
                    int i3 = AddTextEditActivity.w;
                    d.l(new c(addTextEditActivity, i2), !str.equals(String.valueOf(addTextEditActivity.V().f.getText())), addTextEditActivity);
                }
                return true;
            }
            super.onKeyPreIme(i, keyEvent);
        }
        setCursorVisible(true);
        super.onKeyPreIme(i, keyEvent);
        return false;
    }

    @Override // android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        myobfuscated.QZ.a aVar = this.i;
        if (aVar != null) {
            aVar.d = aVar.b;
            aVar.e = aVar.c;
            aVar.b = i;
            aVar.c = i2;
            aVar.f = System.currentTimeMillis();
        }
        Editable text = getText();
        boolean z = text == null || text.length() == 0;
        setCursorVisible(!z);
        if (z) {
            invalidate();
        }
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        Editable text = getText();
        boolean z = text == null || text.length() == 0;
        setCursorVisible(!z);
        if (z) {
            invalidate();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatEditText, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        boolean zIsCursorVisible = isCursorVisible();
        if (!zIsCursorVisible) {
            setCursorVisible(true);
        }
        boolean zOnTextContextMenuItem = super.onTextContextMenuItem(i);
        if (!zIsCursorVisible) {
            setCursorVisible(false);
        }
        return zOnTextContextMenuItem;
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean performLongClick() {
        boolean zIsCursorVisible = isCursorVisible();
        if (!zIsCursorVisible) {
            setCursorVisible(true);
        }
        boolean zPerformLongClick = super.performLongClick();
        if (!zIsCursorVisible) {
            setCursorVisible(false);
        }
        return zPerformLongClick;
    }

    @Override // android.widget.TextView
    public final void removeTextChangedListener(TextWatcher textWatcher) {
        j.j(textWatcher, "watcher");
        super.removeTextChangedListener(textWatcher);
        if (textWatcher instanceof myobfuscated.QZ.a) {
            this.i = null;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void setData(RecentTextStyleData recentTextStyleData) {
        this.g = recentTextStyleData;
        if (recentTextStyleData != null) {
            TextPaint paint = getPaint();
            Context context = getContext();
            TypefaceSpec typefaceSpec = recentTextStyleData.getTypefaceSpec();
            ((myobfuscated.ZZ.a) ((myobfuscated.p1535oC.c) b.a.getValue())).getClass();
            paint.setTypeface(com.socialin.android.photo.textart.b.c(context, typefaceSpec));
        }
        invalidate();
    }

    public final void setOnBackKeyPressed(a backKeyPressed) {
        this.h = backKeyPressed;
    }

    @Override // android.widget.TextView
    public void setTextIsSelectable(boolean selectable) {
        super.setTextIsSelectable(true);
    }
}
