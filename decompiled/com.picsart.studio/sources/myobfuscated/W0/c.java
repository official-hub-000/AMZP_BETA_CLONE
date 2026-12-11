package myobfuscated.W0;

import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.widget.TextView;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.lang.ref.WeakReference;
import myobfuscated.V1.h;
import myobfuscated.V1.j;
import myobfuscated.VT.C3879a0;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends h {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object c;

    public c(TextView textView, myobfuscated.X1.c cVar) {
        this.b = new WeakReference(textView);
        this.c = new WeakReference(cVar);
    }

    public c(ParcelableSnapshotMutableState parcelableSnapshotMutableState, C3879a0 c3879a0) {
        this.b = parcelableSnapshotMutableState;
        this.c = c3879a0;
    }

    @Override // myobfuscated.V1.h
    public void a() {
        switch (this.a) {
            case 0:
                ((C3879a0) this.c).b = f.a;
                break;
        }
    }

    @Override // myobfuscated.V1.h
    public final void b() {
        InputFilter[] filters;
        int length;
        switch (this.a) {
            case 0:
                ((ParcelableSnapshotMutableState) this.b).setValue(Boolean.TRUE);
                ((C3879a0) this.c).b = new g(true);
                break;
            default:
                TextView textView = (TextView) ((WeakReference) this.b).get();
                InputFilter inputFilter = (InputFilter) ((WeakReference) this.c).get();
                if (inputFilter != null && textView != null && (filters = textView.getFilters()) != null) {
                    for (InputFilter inputFilter2 : filters) {
                        if (inputFilter2 == inputFilter) {
                            if (textView.isAttachedToWindow()) {
                                CharSequence text = textView.getText();
                                j jVarA = j.a();
                                if (text == null) {
                                    length = 0;
                                } else {
                                    jVarA.getClass();
                                    length = text.length();
                                }
                                CharSequence charSequenceF = jVarA.f(0, length, 0, text);
                                if (text != charSequenceF) {
                                    int selectionStart = Selection.getSelectionStart(charSequenceF);
                                    int selectionEnd = Selection.getSelectionEnd(charSequenceF);
                                    textView.setText(charSequenceF);
                                    if (charSequenceF instanceof Spannable) {
                                        Spannable spannable = (Spannable) charSequenceF;
                                        if (selectionStart >= 0 && selectionEnd >= 0) {
                                            Selection.setSelection(spannable, selectionStart, selectionEnd);
                                        } else if (selectionStart >= 0) {
                                            Selection.setSelection(spannable, selectionStart);
                                        } else if (selectionEnd >= 0) {
                                            Selection.setSelection(spannable, selectionEnd);
                                        }
                                    }
                                    break;
                                }
                            }
                        }
                    }
                    break;
                }
                break;
        }
    }
}
