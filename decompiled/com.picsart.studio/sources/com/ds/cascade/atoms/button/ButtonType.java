package com.ds.cascade.atoms.button;

import android.content.Context;
import android.content.res.ColorStateList;
import kotlin.Metadata;
import myobfuscated.Ei0.c;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v2 com.ds.cascade.atoms.button.ButtonType[], still in use, count: 1, list:
  (r5v2 com.ds.cascade.atoms.button.ButtonType[]) from 0x0029: INVOKE (r5v2 com.ds.cascade.atoms.button.ButtonType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J'\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H ¢\u0006\u0004\b\t\u0010\nj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/ds/cascade/atoms/button/ButtonType;", "", "Landroid/content/Context;", "context", "Lmyobfuscated/Ei0/c;", "interactiveColor", "", "isDarkMode", "Landroid/content/res/ColorStateList;", "getTextColor$design_system_globalRelease", "(Landroid/content/Context;Lmyobfuscated/Ei0/c;Z)Landroid/content/res/ColorStateList;", "getTextColor", "FILLED", "OUTLINE", "TEXT", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class ButtonType {
    FILLED { // from class: com.ds.cascade.atoms.button.ButtonType.FILLED
        @Override // com.ds.cascade.atoms.button.ButtonType
        public ColorStateList getTextColor$design_system_globalRelease(Context context, c interactiveColor, boolean isDarkMode) {
            j.j(context, "context");
            j.j(interactiveColor, "interactiveColor");
            return interactiveColor.b.b(isDarkMode);
        }
    },
    OUTLINE { // from class: com.ds.cascade.atoms.button.ButtonType.OUTLINE
        @Override // com.ds.cascade.atoms.button.ButtonType
        public ColorStateList getTextColor$design_system_globalRelease(Context context, c interactiveColor, boolean isDarkMode) {
            j.j(context, "context");
            j.j(interactiveColor, "interactiveColor");
            return interactiveColor.a.a(isDarkMode);
        }
    },
    TEXT { // from class: com.ds.cascade.atoms.button.ButtonType.TEXT
        @Override // com.ds.cascade.atoms.button.ButtonType
        public ColorStateList getTextColor$design_system_globalRelease(Context context, c interactiveColor, boolean isDarkMode) {
            j.j(context, "context");
            j.j(interactiveColor, "interactiveColor");
            return interactiveColor.a.a(isDarkMode);
        }
    };

    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        b = kotlin.enums.a.a(buttonTypeArr);
    }

    public ButtonType(String str, int i, d dVar) {
        super(str, i);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ButtonType valueOf(String str) {
        return (ButtonType) Enum.valueOf(ButtonType.class, str);
    }

    public static ButtonType[] values() {
        return (ButtonType[]) a.clone();
    }

    public abstract ColorStateList getTextColor$design_system_globalRelease(Context context, c interactiveColor, boolean isDarkMode);
}
