package com.google.android.exoplayer2.ui;

import android.content.Context;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.RelativeSizeSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.CaptioningManager;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.p1060hg.w;
import myobfuscated.p373Sf.a;
import myobfuscated.p373Sf.b;
import myobfuscated.p373Sf.c;
import myobfuscated.p373Sf.k;
import myobfuscated.p784dg.C;
import myobfuscated.p784dg.C4232b;
import myobfuscated.p784dg.H;

/* JADX INFO: loaded from: classes4.dex */
public final class SubtitleView extends FrameLayout implements k {
    public List a;
    public a b;
    public float c;
    public float d;
    public boolean e;
    public boolean f;
    public int g;
    public C h;
    public View i;

    public SubtitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = Collections.EMPTY_LIST;
        this.b = a.g;
        this.c = 0.0533f;
        this.d = 0.08f;
        this.e = true;
        this.f = true;
        C4232b c4232b = new C4232b(context, attributeSet);
        this.h = c4232b;
        this.i = c4232b;
        addView(c4232b);
        this.g = 1;
    }

    private List<c> getCuesWithStylingPreferencesApplied() {
        if (this.e && this.f) {
            return this.a;
        }
        ArrayList arrayList = new ArrayList(this.a.size());
        for (int i = 0; i < this.a.size(); i++) {
            c cVarA = (c) this.a.get(i);
            CharSequence charSequence = cVarA.a;
            if (!this.e) {
                b bVarA = cVarA.a();
                bVarA.j = -3.4028235E38f;
                bVarA.i = RecyclerView.UNDEFINED_DURATION;
                bVarA.m = false;
                if (charSequence != null) {
                    bVarA.a = charSequence.toString();
                }
                cVarA = bVarA.a();
            } else if (!this.f && charSequence != null) {
                b bVarA2 = cVarA.a();
                bVarA2.j = -3.4028235E38f;
                bVarA2.i = RecyclerView.UNDEFINED_DURATION;
                if (charSequence instanceof Spanned) {
                    SpannableString spannableStringValueOf = SpannableString.valueOf(charSequence);
                    for (AbsoluteSizeSpan absoluteSizeSpan : (AbsoluteSizeSpan[]) spannableStringValueOf.getSpans(0, spannableStringValueOf.length(), AbsoluteSizeSpan.class)) {
                        spannableStringValueOf.removeSpan(absoluteSizeSpan);
                    }
                    for (RelativeSizeSpan relativeSizeSpan : (RelativeSizeSpan[]) spannableStringValueOf.getSpans(0, spannableStringValueOf.length(), RelativeSizeSpan.class)) {
                        spannableStringValueOf.removeSpan(relativeSizeSpan);
                    }
                    bVarA2.a = spannableStringValueOf;
                }
                cVarA = bVarA2.a();
            }
            arrayList.add(cVarA);
        }
        return arrayList;
    }

    private float getUserCaptionFontScale() {
        CaptioningManager captioningManager;
        if (w.a < 19 || isInEditMode() || (captioningManager = (CaptioningManager) getContext().getSystemService("captioning")) == null || !captioningManager.isEnabled()) {
            return 1.0f;
        }
        return captioningManager.getFontScale();
    }

    private a getUserCaptionStyle() {
        CaptioningManager captioningManager;
        int i = w.a;
        a aVar = a.g;
        if (i < 19 || isInEditMode() || (captioningManager = (CaptioningManager) getContext().getSystemService("captioning")) == null || !captioningManager.isEnabled()) {
            return aVar;
        }
        CaptioningManager.CaptionStyle userStyle = captioningManager.getUserStyle();
        if (i >= 21) {
            return new a(userStyle.hasForegroundColor() ? userStyle.foregroundColor : -1, userStyle.hasBackgroundColor() ? userStyle.backgroundColor : -16777216, userStyle.hasWindowColor() ? userStyle.windowColor : 0, userStyle.hasEdgeType() ? userStyle.edgeType : 0, userStyle.hasEdgeColor() ? userStyle.edgeColor : -1, userStyle.getTypeface());
        }
        return new a(userStyle.foregroundColor, userStyle.backgroundColor, 0, userStyle.edgeType, userStyle.edgeColor, userStyle.getTypeface());
    }

    private <T extends View & C> void setView(T t) {
        removeView(this.i);
        View view = this.i;
        if (view instanceof H) {
            ((H) view).b.destroy();
        }
        this.i = t;
        this.h = t;
        addView(t);
    }

    public final void a() {
        setStyle(getUserCaptionStyle());
    }

    public final void b() {
        setFractionalTextSize(getUserCaptionFontScale() * 0.0533f);
    }

    public final void c() {
        this.h.a(getCuesWithStylingPreferencesApplied(), this.b, this.c, this.d);
    }

    @Override // myobfuscated.p373Sf.k
    public final void onCues(List list) {
        setCues(list);
    }

    public void setApplyEmbeddedFontSizes(boolean z) {
        this.f = z;
        c();
    }

    public void setApplyEmbeddedStyles(boolean z) {
        this.e = z;
        c();
    }

    public void setBottomPaddingFraction(float f) {
        this.d = f;
        c();
    }

    public void setCues(List<c> list) {
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        this.a = list;
        c();
    }

    public void setFractionalTextSize(float f) {
        this.c = f;
        c();
    }

    public void setStyle(a aVar) {
        this.b = aVar;
        c();
    }

    public void setViewType(int i) {
        if (this.g == i) {
            return;
        }
        if (i == 1) {
            setView(new C4232b(getContext(), null));
        } else {
            if (i != 2) {
                throw new IllegalArgumentException();
            }
            setView(new H(getContext()));
        }
        this.g = i;
    }
}
