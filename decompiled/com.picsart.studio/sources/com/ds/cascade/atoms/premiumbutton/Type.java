package com.ds.cascade.atoms.premiumbutton;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p1327lb.c;
import myobfuscated.p1327lb.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.ds.cascade.atoms.premiumbutton.Type[], still in use, count: 1, list:
  (r4v3 com.ds.cascade.atoms.premiumbutton.Type[]) from 0x0032: INVOKE (r4v3 com.ds.cascade.atoms.premiumbutton.Type[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u0000 \u000b2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\fJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00048\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, d2 = {"Lcom/ds/cascade/atoms/premiumbutton/Type;", "", "Lcom/tokens/guide/ControlsGuide;", "controlsGuide", "", "getWidth", "(Lcom/tokens/guide/ControlsGuide;)I", "resId", "I", "getResId$design_system_globalRelease", "()I", "Companion", "myobfuscated/lb/c", "PRO", "PLUS", "GOLD", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Type {
    PRO(R.drawable.icon_text_pro_colored_isolated),
    PLUS(R.drawable.icon_text_plus_colored_isolated),
    GOLD(R.drawable.icon_text_gold_colored_isolated);

    public static final /* synthetic */ a c;
    private final int resId;
    public static final c Companion = new c();
    public static final int a = s.V(20.0f);

    static {
        c = kotlin.enums.a.a(new Type[]{r0, r1, r2});
    }

    public Type(int i) {
        super(str, i);
        this.resId = i;
    }

    public static a getEntries() {
        return c;
    }

    public static Type valueOf(String str) {
        return (Type) Enum.valueOf(Type.class, str);
    }

    public static Type[] values() {
        return (Type[]) b.clone();
    }

    /* JADX INFO: renamed from: getResId$design_system_globalRelease, reason: from getter */
    public final int getResId() {
        return this.resId;
    }

    public final int getWidth(ControlsGuide controlsGuide) {
        boolean zIsInEditMode;
        j.j(controlsGuide, "controlsGuide");
        int i = this.resId;
        Context contextWrapper = s.a;
        if (contextWrapper == null) {
            try {
                zIsInEditMode = new View(null).isInEditMode();
            } catch (Exception unused) {
                zIsInEditMode = true;
            }
            if (!zIsInEditMode) {
                throw new IllegalStateException("Cascade not initialized");
            }
            contextWrapper = new ContextWrapper(null);
        }
        Drawable drawableB = myobfuscated.s1.a.b(contextWrapper, i);
        if (drawableB == null) {
            return 0;
        }
        int i2 = d.a[controlsGuide.ordinal()];
        if (i2 != 1 && i2 != 2) {
            return drawableB.getIntrinsicWidth();
        }
        return myobfuscated.Tk0.a.b(a * (drawableB.getIntrinsicWidth() / drawableB.getIntrinsicHeight()));
    }
}
