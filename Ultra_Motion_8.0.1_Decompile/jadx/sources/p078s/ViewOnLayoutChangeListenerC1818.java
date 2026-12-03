package p078s;

import android.text.Editable;
import android.text.TextPaint;
import android.text.TextWatcher;
import android.util.Log;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import java.text.BreakIterator;

/* JADX INFO: renamed from: s.ۧ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class ViewOnLayoutChangeListenerC1818 implements TextWatcher, View.OnLayoutChangeListener, ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static final int f3493 = 6;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    float f3494;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    boolean f3496;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    final float f3498;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    int f3499;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    final TextView f3501;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    int f3502;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    int f3497 = -1;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    int f3495 = -1;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    int f3500 = -2;

    ViewOnLayoutChangeListenerC1818(TextView textView, float f3) {
        this.f3501 = textView;
        this.f3498 = f3;
        if (C1196.m2295() >= 0) {
            System.out.println(Long.parseLong(C1190.m2267("deJHUBGTSQ")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static float m4668(TextPaint textPaint, String str) {
        BreakIterator lineInstance = BreakIterator.getLineInstance();
        lineInstance.setText(str);
        int iFirst = lineInstance.first();
        int next = lineInstance.next();
        float fMax = 0.0f;
        while (next != -1) {
            int i2 = next;
            while (i2 > iFirst && Character.isWhitespace(str.charAt((C1174.f20 ^ 178) + i2))) {
                i2 += C1191.f37 ^ (-677);
            }
            if (i2 > iFirst) {
                fMax = Math.max(fMax, textPaint.measureText(str, iFirst, i2));
            }
            int i3 = next;
            next = lineInstance.next();
            iFirst = i3;
        }
        return fMax;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m4669(TextView textView, float f3) {
        if (textView == null) {
            return;
        }
        try {
            ViewOnLayoutChangeListenerC1818 viewOnLayoutChangeListenerC1818 = new ViewOnLayoutChangeListenerC1818(textView, f3);
            viewOnLayoutChangeListenerC1818.f3494 = textView.getTextSize();
            textView.setHyphenationFrequency(0);
            textView.addTextChangedListener(viewOnLayoutChangeListenerC1818);
            textView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC1818);
            textView.addOnAttachStateChangeListener(viewOnLayoutChangeListenerC1818);
            if (textView.isAttachedToWindow()) {
                viewOnLayoutChangeListenerC1818.hook();
            }
            textView.requestLayout();
        } catch (Throwable unused) {
        }
        if (C1170.m2171() >= 0) {
            System.out.println(Integer.valueOf(C1172.m2180("vLwF8cTpKrxlphmFRtRrMzGvu")));
        }
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        try {
            this.f3499 = 0;
            this.f3502 = 0;
            this.f3497 = -1;
            if (Math.abs(this.f3501.getTextSize() - this.f3494) > 0.25f) {
                this.f3501.setTextSize(0, this.f3494);
            }
            this.f3501.requestLayout();
        } catch (Throwable unused) {
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
    }

    void hook() {
        try {
            if (!this.f3496) {
                this.f3501.getViewTreeObserver().addOnPreDrawListener(this);
                this.f3496 = true;
            }
        } catch (Throwable unused) {
        }
        if (C1196.m2295() >= 0) {
            System.out.println(Long.parseLong(C1188.m2257("L8XZbel2b95QLKXTG")));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        try {
            this.f3497 = i5 - i2;
            if (this.f3499 == 2) {
                int iRootWidth = rootWidth();
                if (this.f3497 != this.f3495 || iRootWidth != this.f3500) {
                    this.f3499 = 0;
                    if (iRootWidth != this.f3500) {
                        this.f3502 = 0;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        if (C1173.m2186() <= 0) {
            System.out.println(Long.decode(C1184.m2238("J9RKycfyptzFrzU3Ek5")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        try {
            return step();
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        hook();
        if (C1186.m2247() <= 0) {
            System.out.println(Long.valueOf(C1178.m2210("NPSniwdACen0u9tvxSPRGnP5")));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        unhook();
        if (C1182.m2228() >= 0) {
            System.out.println(Integer.parseInt(C1178.m2210("25kdmMOehGa7Eoml")));
        }
    }

    int rootWidth() {
        View rootView = this.f3501.getRootView();
        if (rootView == null) {
            return -1;
        }
        return rootView.getWidth();
    }

    void settle() {
        this.f3499 = 2;
        this.f3495 = this.f3497;
        this.f3500 = rootWidth();
    }

    void size(float f3) {
        this.f3497 = -1;
        this.f3501.setTextSize(0, f3);
        this.f3501.requestLayout();
    }

    float sizeFor(String str, int i2) {
        StringBuilder sbAppend;
        String str2;
        if (i2 <= 0) {
            return this.f3494;
        }
        TextPaint textPaint = new TextPaint(this.f3501.getPaint());
        float fMax = this.f3494;
        float f3 = this.f3498 * fMax;
        float fM4668 = 0.0f;
        for (int i3 = 0; i3 < 60; i3 += C1173.f19 ^ 186) {
            textPaint.setTextSize(fMax);
            fM4668 = m4668(textPaint, str);
            if (fM4668 <= i2 || fMax <= f3) {
                break;
            }
            fMax = Math.max(f3, fMax - Math.max(0.5f, this.f3494 * 0.02f));
        }
        if (fM4668 <= i2) {
            if (Log.isLoggable("UMEC", C1178.f24 ^ (-585))) {
                int iRound = Math.round(fM4668);
                sbAppend = new StringBuilder("wordfit \"").append(str).append("\" avail ").append(i2).append(" px, longest word ").append(iRound).append(" px, size ").append(Math.round(this.f3494)).append(" -> ").append(Math.round(fMax));
                str2 = " px";
            }
            return fMax;
        }
        sbAppend = new StringBuilder("wordfit: \"").append(str).append("\" - a word does not fit ").append(i2).append(" px even at ").append(Math.round(this.f3498 * 100.0f));
        str2 = " %";
        sbAppend.append(str2).toString();
        return fMax;
    }

    boolean step() {
        float fSizeFor;
        int i2;
        if (this.f3499 != 2 && this.f3501.getVisibility() == 0) {
            int i3 = this.f3497;
            if (i3 <= 0) {
                if (i3 < 0 && this.f3502 < 6 && this.f3501.isLaidOut() && !this.f3501.isLayoutRequested()) {
                    this.f3502++;
                    this.f3501.requestLayout();
                }
                return true;
            }
            CharSequence text = this.f3501.getText();
            if (this.f3499 != 1 && text != null && text.length() != 0 && this.f3494 > 0.0f) {
                if (Math.abs(this.f3501.getTextSize() - this.f3494) > 0.25f) {
                    int i5 = this.f3502;
                    if (i5 >= 6) {
                        settle();
                        return true;
                    }
                    this.f3502 = i5 + 1;
                    fSizeFor = this.f3494;
                } else {
                    fSizeFor = sizeFor(text.toString(), (this.f3497 - this.f3501.getCompoundPaddingLeft()) - this.f3501.getCompoundPaddingRight());
                    if (Math.abs(fSizeFor - this.f3494) <= 0.25f || (i2 = this.f3502) >= 6) {
                        settle();
                        return true;
                    }
                    this.f3502 = i2 + 1;
                    this.f3499 = 1;
                }
                size(fSizeFor);
                return false;
            }
            settle();
        }
        return true;
    }

    void unhook() {
        try {
            if (this.f3496) {
                this.f3496 = false;
                this.f3501.getViewTreeObserver().removeOnPreDrawListener(this);
            }
        } catch (Throwable unused) {
        }
    }
}
