package com.tokens.gradient;

import android.graphics.LinearGradient;
import android.graphics.RectF;
import kotlin.Metadata;
import myobfuscated.Mi0.a;
import myobfuscated.Mi0.b;
import myobfuscated.Mi0.c;
import myobfuscated.Mi0.d;
import myobfuscated.Rk0.j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r13v4 com.tokens.gradient.CascadeGradients[], still in use, count: 1, list:
  (r13v4 com.tokens.gradient.CascadeGradients[]) from 0x00db: INVOKE (r13v4 com.tokens.gradient.CascadeGradients[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0012\b\u0086\u0081\u0002\u0018\u0000 \u00112\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0012J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001f¨\u0006 "}, d2 = {"Lcom/tokens/gradient/CascadeGradients;", "", "", "Lmyobfuscated/Mi0/c;", "getDrawable", "()Lmyobfuscated/Mi0/c;", "Landroid/graphics/RectF;", "rectF", "Landroid/graphics/LinearGradient;", "getLinearGradient", "(Landroid/graphics/RectF;)Landroid/graphics/LinearGradient;", "Lmyobfuscated/Mi0/d;", "model", "Lmyobfuscated/Mi0/d;", "Lmyobfuscated/Ni0/a;", "linearGradientCreator", "Lmyobfuscated/Ni0/a;", "Companion", "myobfuscated/Mi0/a", "PRIMARY", "GOLD", "PLUS", "PRO", "EGGSELLENT", "LOTUS", "AURA", "TANGERINE", "VALENTINE", "PREMIUM", "ESSENTIALS", "PERFORMANCE", "ULTRA", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CascadeGradients {
    PRIMARY(b.a),
    GOLD(b.b),
    PLUS(b.c),
    PRO(b.d),
    EGGSELLENT(b.e),
    LOTUS(b.f),
    AURA(b.g),
    TANGERINE(b.h),
    VALENTINE(b.i),
    PREMIUM(b.j),
    ESSENTIALS(b.k),
    PERFORMANCE(b.l),
    ULTRA(b.u);

    public static final a Companion;
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final myobfuscated.Ni0.a linearGradientCreator;
    private final d model;

    static {
        d dVar = b.a;
        b = kotlin.enums.a.a(cascadeGradientsArr);
        Companion = new a();
    }

    public CascadeGradients(d dVar) {
        super(str, i);
        this.model = dVar;
        this.linearGradientCreator = new myobfuscated.Ni0.a();
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CascadeGradients valueOf(String str) {
        return (CascadeGradients) Enum.valueOf(CascadeGradients.class, str);
    }

    public static CascadeGradients[] values() {
        return (CascadeGradients[]) a.clone();
    }

    public c getDrawable() {
        return new c(this.model);
    }

    public LinearGradient getLinearGradient(RectF rectF) {
        j.j(rectF, "rectF");
        myobfuscated.Ni0.a aVar = this.linearGradientCreator;
        d dVar = this.model;
        aVar.getClass();
        return myobfuscated.Ni0.a.a(rectF, dVar);
    }
}
