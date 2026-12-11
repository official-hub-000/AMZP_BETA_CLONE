package myobfuscated.p2057vh;

import android.content.Context;
import android.text.TextPaint;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import myobfuscated.p1491nh.a;
import myobfuscated.p2350zh.e;

/* JADX INFO: loaded from: classes5.dex */
public final class k {
    public float c;
    public float d;
    public final WeakReference f;
    public e g;
    public final TextPaint a = new TextPaint(1);
    public final a b = new a(this, 1);
    public boolean e = true;

    public k(j jVar) {
        this.f = new WeakReference(null);
        this.f = new WeakReference(jVar);
    }

    public final float a(String str) {
        if (!this.e) {
            return this.c;
        }
        b(str);
        return this.c;
    }

    public final void b(String str) {
        TextPaint textPaint = this.a;
        float fAbs = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.c = str == null ? 0.0f : textPaint.measureText((CharSequence) str, 0, str.length());
        if (str != null) {
            fAbs = Math.abs(textPaint.getFontMetrics().ascent);
        }
        this.d = fAbs;
        this.e = false;
    }

    public final void c(e eVar, Context context) {
        if (this.g != eVar) {
            this.g = eVar;
            if (eVar != null) {
                TextPaint textPaint = this.a;
                a aVar = this.b;
                eVar.f(context, textPaint, aVar);
                j jVar = (j) this.f.get();
                if (jVar != null) {
                    textPaint.drawableState = jVar.getState();
                }
                eVar.e(context, textPaint, aVar);
                this.e = true;
            }
            j jVar2 = (j) this.f.get();
            if (jVar2 != null) {
                jVar2.a();
                jVar2.onStateChange(jVar2.getState());
            }
        }
    }
}
