package myobfuscated.Ui0;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.TypedValue;
import android.widget.TextView;
import com.tokens.typography.FontSize;
import com.tokens.typography.LineHeight;
import com.tokens.typography.api.CascadeFontFamily;
import com.tokens.typography.api.FontWeights;
import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.L1.q;
import myobfuscated.P0.y;
import myobfuscated.RC.h;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p1937u1.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static volatile CascadeFontFamily b = CascadeFontFamily.GILROY;

    public static y a(y yVar, c cVar) {
        j.j(yVar, "<this>");
        d dVarF = f(cVar, s.r());
        return y.a(yVar, 0L, myobfuscated.WV.a.B(dVarF.a), null, h.b(dVarF.c), 0L, myobfuscated.WV.a.B(((LineHeight) LineHeight.getEntries().get(cVar.a.ordinal())).getHeight()), null, null, 16646109);
    }

    public static void b(TextPaint textPaint, c cVar) {
        j.j(textPaint, "<this>");
        j.j(cVar, "apiModel");
        Context contextR = s.r();
        d dVarF = f(cVar, contextR);
        textPaint.setTypeface(dVarF.c);
        textPaint.setTextSize(TypedValue.applyDimension(2, dVarF.a, contextR.getResources().getDisplayMetrics()));
    }

    public static void c(TextView textView, c cVar) {
        j.j(textView, "<this>");
        j.j(cVar, "apiModel");
        Context context = textView.getContext();
        j.i(context, "getContext(...)");
        d dVarF = f(cVar, context);
        textView.setTypeface(dVarF.c);
        textView.setTextSize(dVarF.a);
        q.f(textView, 2, dVarF.b);
    }

    public static Typeface d(FontWeights fontWeights) {
        j.j(fontWeights, "fontWeight");
        int iResId$design_system_globalRelease = fontWeights.resId$design_system_globalRelease(b);
        Typeface typeface = (Typeface) a.get(Integer.valueOf(iResId$design_system_globalRelease));
        return typeface == null ? e(iResId$design_system_globalRelease, s.r()) : typeface;
    }

    public static Typeface e(int i, Context context) {
        Integer numValueOf = Integer.valueOf(i);
        ConcurrentHashMap concurrentHashMap = a;
        Typeface typeface = (Typeface) concurrentHashMap.get(numValueOf);
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceB = p.b(i, context);
        if (typefaceB == null) {
            typefaceB = Typeface.DEFAULT;
        }
        Typeface typeface2 = (Typeface) concurrentHashMap.putIfAbsent(Integer.valueOf(i), typefaceB);
        if (typeface2 != null) {
            return typeface2;
        }
        j.g(typefaceB);
        return typefaceB;
    }

    public static d f(c cVar, Context context) {
        return new d(((FontSize) FontSize.getEntries().get(cVar.a.ordinal())).getHeight(), ((LineHeight) LineHeight.getEntries().get(cVar.a.ordinal())).getHeight(), e(cVar.b.resId$design_system_globalRelease(b), context));
    }
}
