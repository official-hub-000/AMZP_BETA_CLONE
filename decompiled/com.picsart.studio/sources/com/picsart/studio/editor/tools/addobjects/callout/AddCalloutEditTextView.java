package com.picsart.studio.editor.tools.addobjects.callout;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import androidx.appcompat.widget.AppCompatEditText;
import kotlin.Metadata;
import myobfuscated.DZ.a;
import myobfuscated.Rk0.j;
import myobfuscated.p259Mi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001:\u0001\bB\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;", "Landroidx/appcompat/widget/AppCompatEditText;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/DZ/a;", "listener", "Lmyobfuscated/Ck0/w;", "setKeyImeChangeListener", "(Lmyobfuscated/DZ/a;)V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AddCalloutEditTextView extends AppCompatEditText {
    public a g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddCalloutEditTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        j.j(attributeSet, "attrs");
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        j.j(keyEvent, "event");
        if (i == 4) {
            setCursorVisible(false);
            a aVar = this.g;
            if (aVar != null) {
                AddEditCalloutActivity addEditCalloutActivity = (AddEditCalloutActivity) ((c) aVar).a;
                if (addEditCalloutActivity.f) {
                    addEditCalloutActivity.f = false;
                    addEditCalloutActivity.P();
                    return true;
                }
            }
            super.onKeyPreIme(i, keyEvent);
        }
        setCursorVisible(true);
        super.onKeyPreIme(i, keyEvent);
        return false;
    }

    public final void setKeyImeChangeListener(a listener) {
        j.j(listener, "listener");
        this.g = listener;
    }
}
