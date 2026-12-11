package androidx.core.text;

import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final TextPaint a;
    public int c = 1;
    public int d = 1;
    public TextDirectionHeuristic b = TextDirectionHeuristics.FIRSTSTRONG_LTR;

    public a(TextPaint textPaint) {
        this.a = textPaint;
    }

    public final PrecomputedTextCompat.Params a() {
        return new PrecomputedTextCompat.Params(this.a, this.b, this.c, this.d);
    }

    public final void b(int i) {
        this.c = i;
    }

    public final void c(int i) {
        this.d = i;
    }

    public final void d(TextDirectionHeuristic textDirectionHeuristic) {
        this.b = textDirectionHeuristic;
    }
}
