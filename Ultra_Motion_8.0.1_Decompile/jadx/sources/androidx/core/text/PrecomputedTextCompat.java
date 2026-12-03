package androidx.core.text;

import android.os.Build;
import android.os.Trace;
import android.text.PrecomputedText;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.MetricAffectingSpan;
import androidx.annotation.RequiresApi;
import androidx.core.util.ObjectsCompat;
import androidx.core.util.Preconditions;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: loaded from: classes10.dex */
public class PrecomputedTextCompat implements Spannable {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final Object f40414r = new Object();
    private final PrecomputedText J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int[] f40415O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Spannable f40416n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Params f40417t;

    @RequiresApi
    static class Api28Impl {
        static Spannable n(PrecomputedText precomputedText) {
            return precomputedText;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class Params {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final PrecomputedText.Params f40418O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final TextPaint f40419n;
        private final int nr;
        private final TextDirectionHeuristic rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f40420t;

        /* JADX INFO: loaded from: classes10.dex */
        public static class Builder {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final TextPaint f40421n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private int f40422t = 1;
            private int nr = 1;
            private TextDirectionHeuristic rl = TextDirectionHeuristics.FIRSTSTRONG_LTR;

            public Builder(TextPaint textPaint) {
                this.f40421n = textPaint;
            }

            public Params n() {
                return new Params(this.f40421n, this.rl, this.f40422t, this.nr);
            }

            public Builder nr(TextDirectionHeuristic textDirectionHeuristic) {
                this.rl = textDirectionHeuristic;
                return this;
            }

            public Builder rl(int i2) {
                this.f40422t = i2;
                return this;
            }

            public Builder t(int i2) {
                this.nr = i2;
                return this;
            }
        }

        public Params(PrecomputedText.Params params) {
            this.f40419n = params.getTextPaint();
            this.rl = params.getTextDirection();
            this.f40420t = params.getBreakStrategy();
            this.nr = params.getHyphenationFrequency();
            this.f40418O = Build.VERSION.SDK_INT < 29 ? null : params;
        }

        Params(TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic, int i2, int i3) {
            if (Build.VERSION.SDK_INT >= 29) {
                this.f40418O = eO.n(textPaint).setBreakStrategy(i2).setHyphenationFrequency(i3).setTextDirection(textDirectionHeuristic).build();
            } else {
                this.f40418O = null;
            }
            this.f40419n = textPaint;
            this.rl = textDirectionHeuristic;
            this.f40420t = i2;
            this.nr = i3;
        }

        public TextPaint O() {
            return this.f40419n;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Params)) {
                return false;
            }
            Params params = (Params) obj;
            return n(params) && this.rl == params.nr();
        }

        public int hashCode() {
            return ObjectsCompat.rl(Float.valueOf(this.f40419n.getTextSize()), Float.valueOf(this.f40419n.getTextScaleX()), Float.valueOf(this.f40419n.getTextSkewX()), Float.valueOf(this.f40419n.getLetterSpacing()), Integer.valueOf(this.f40419n.getFlags()), this.f40419n.getTextLocales(), this.f40419n.getTypeface(), Boolean.valueOf(this.f40419n.isElegantTextHeight()), this.rl, Integer.valueOf(this.f40420t), Integer.valueOf(this.nr));
        }

        public boolean n(Params params) {
            if (this.f40420t != params.rl() || this.nr != params.t() || this.f40419n.getTextSize() != params.O().getTextSize() || this.f40419n.getTextScaleX() != params.O().getTextScaleX() || this.f40419n.getTextSkewX() != params.O().getTextSkewX() || this.f40419n.getLetterSpacing() != params.O().getLetterSpacing() || !TextUtils.equals(this.f40419n.getFontFeatureSettings(), params.O().getFontFeatureSettings()) || this.f40419n.getFlags() != params.O().getFlags() || !this.f40419n.getTextLocales().equals(params.O().getTextLocales())) {
                return false;
            }
            if (this.f40419n.getTypeface() == null) {
                return params.O().getTypeface() == null;
            }
            return this.f40419n.getTypeface().equals(params.O().getTypeface());
        }

        public TextDirectionHeuristic nr() {
            return this.rl;
        }

        public int rl() {
            return this.f40420t;
        }

        public int t() {
            return this.nr;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("{");
            sb.append("textSize=" + this.f40419n.getTextSize());
            sb.append(", textScaleX=" + this.f40419n.getTextScaleX());
            sb.append(", textSkewX=" + this.f40419n.getTextSkewX());
            int i2 = Build.VERSION.SDK_INT;
            sb.append(", letterSpacing=" + this.f40419n.getLetterSpacing());
            sb.append(", elegantTextHeight=" + this.f40419n.isElegantTextHeight());
            sb.append(", textLocale=" + this.f40419n.getTextLocales());
            sb.append(", typeface=" + this.f40419n.getTypeface());
            if (i2 >= 26) {
                sb.append(", variationSettings=" + this.f40419n.getFontVariationSettings());
            }
            sb.append(", textDir=" + this.rl);
            sb.append(", breakStrategy=" + this.f40420t);
            sb.append(", hyphenationFrequency=" + this.nr);
            sb.append("}");
            return sb.toString();
        }
    }

    private static class PrecomputedTextFutureTask extends FutureTask<PrecomputedTextCompat> {

        /* JADX INFO: loaded from: classes4.dex */
        private static class PrecomputedTextCallback implements Callable<PrecomputedTextCompat> {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private Params f40423n;
            private CharSequence rl;

            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public PrecomputedTextCompat call() {
                return PrecomputedTextCompat.n(this.rl, this.f40423n);
            }
        }
    }

    private PrecomputedTextCompat(PrecomputedText precomputedText, Params params) {
        this.f40416n = Api28Impl.n(precomputedText);
        this.f40417t = params;
        this.f40415O = null;
        this.J2 = Build.VERSION.SDK_INT < 29 ? null : precomputedText;
    }

    private PrecomputedTextCompat(CharSequence charSequence, Params params, int[] iArr) {
        this.f40416n = new SpannableString(charSequence);
        this.f40417t = params;
        this.f40415O = iArr;
        this.J2 = null;
    }

    public static PrecomputedTextCompat n(CharSequence charSequence, Params params) {
        PrecomputedText.Params params2;
        Preconditions.Uo(charSequence);
        Preconditions.Uo(params);
        try {
            Trace.beginSection("PrecomputedText");
            if (Build.VERSION.SDK_INT >= 29 && (params2 = params.f40418O) != null) {
                return new PrecomputedTextCompat(PrecomputedText.create(charSequence, params2), params);
            }
            ArrayList arrayList = new ArrayList();
            int length = charSequence.length();
            int i2 = 0;
            while (i2 < length) {
                int iIndexOf = TextUtils.indexOf(charSequence, '\n', i2, length);
                i2 = iIndexOf < 0 ? length : iIndexOf + 1;
                arrayList.add(Integer.valueOf(i2));
            }
            int[] iArr = new int[arrayList.size()];
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                iArr[i3] = ((Integer) arrayList.get(i3)).intValue();
            }
            StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), params.O(), Integer.MAX_VALUE).setBreakStrategy(params.rl()).setHyphenationFrequency(params.t()).setTextDirection(params.nr()).build();
            return new PrecomputedTextCompat(charSequence, params, iArr);
        } finally {
            Trace.endSection();
        }
    }

    @Override // java.lang.CharSequence
    public char charAt(int i2) {
        return this.f40416n.charAt(i2);
    }

    @Override // android.text.Spanned
    public int getSpanEnd(Object obj) {
        return this.f40416n.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public int getSpanFlags(Object obj) {
        return this.f40416n.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public int getSpanStart(Object obj) {
        return this.f40416n.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public Object[] getSpans(int i2, int i3, Class cls) {
        return Build.VERSION.SDK_INT >= 29 ? this.J2.getSpans(i2, i3, cls) : this.f40416n.getSpans(i2, i3, cls);
    }

    @Override // java.lang.CharSequence
    public int length() {
        return this.f40416n.length();
    }

    @Override // android.text.Spanned
    public int nextSpanTransition(int i2, int i3, Class cls) {
        return this.f40416n.nextSpanTransition(i2, i3, cls);
    }

    @Override // android.text.Spannable
    public void removeSpan(Object obj) {
        if (obj instanceof MetricAffectingSpan) {
            throw new IllegalArgumentException("MetricAffectingSpan can not be removed from PrecomputedText.");
        }
        if (Build.VERSION.SDK_INT >= 29) {
            this.J2.removeSpan(obj);
        } else {
            this.f40416n.removeSpan(obj);
        }
    }

    public Params rl() {
        return this.f40417t;
    }

    @Override // android.text.Spannable
    public void setSpan(Object obj, int i2, int i3, int i5) {
        if (obj instanceof MetricAffectingSpan) {
            throw new IllegalArgumentException("MetricAffectingSpan can not be set to PrecomputedText.");
        }
        if (Build.VERSION.SDK_INT >= 29) {
            this.J2.setSpan(obj, i2, i3, i5);
        } else {
            this.f40416n.setSpan(obj, i2, i3, i5);
        }
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i2, int i3) {
        return this.f40416n.subSequence(i2, i3);
    }

    public PrecomputedText t() {
        if (n.n(this.f40416n)) {
            return w6.n(this.f40416n);
        }
        return null;
    }

    @Override // java.lang.CharSequence
    public String toString() {
        return this.f40416n.toString();
    }
}
