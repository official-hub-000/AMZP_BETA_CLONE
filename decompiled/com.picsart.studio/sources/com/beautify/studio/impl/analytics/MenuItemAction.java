package com.beautify.studio.impl.analytics;

import com.adjust.sdk.Constants;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v2 com.beautify.studio.impl.analytics.MenuItemAction[], still in use, count: 1, list:
  (r9v2 com.beautify.studio.impl.analytics.MenuItemAction[]) from 0x0041: INVOKE (r9v2 com.beautify.studio.impl.analytics.MenuItemAction[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/beautify/studio/impl/analytics/MenuItemAction;", "", "", "getItemName", "()Ljava/lang/String;", "Undo", "Redo", "Info", "Brush", "BeforeAfter", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class MenuItemAction {
    Undo { // from class: com.beautify.studio.impl.analytics.MenuItemAction.Undo
        @Override // com.beautify.studio.impl.analytics.MenuItemAction
        public String getItemName() {
            return "undo";
        }
    },
    Redo { // from class: com.beautify.studio.impl.analytics.MenuItemAction.Redo
        @Override // com.beautify.studio.impl.analytics.MenuItemAction
        public String getItemName() {
            return "redo";
        }
    },
    Info { // from class: com.beautify.studio.impl.analytics.MenuItemAction.Info
        @Override // com.beautify.studio.impl.analytics.MenuItemAction
        public String getItemName() {
            return Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH;
        }
    },
    Brush { // from class: com.beautify.studio.impl.analytics.MenuItemAction.Brush
        @Override // com.beautify.studio.impl.analytics.MenuItemAction
        public String getItemName() {
            return "brush";
        }
    },
    BeforeAfter { // from class: com.beautify.studio.impl.analytics.MenuItemAction.BeforeAfter
        @Override // com.beautify.studio.impl.analytics.MenuItemAction
        public String getItemName() {
            return "before_after";
        }
    };

    public static final /* synthetic */ a b;

    static {
        b = kotlin.enums.a.a(menuItemActionArr);
    }

    public MenuItemAction(String str, int i, d dVar) {
        super(str, i);
    }

    public static a getEntries() {
        return b;
    }

    public static MenuItemAction valueOf(String str) {
        return (MenuItemAction) Enum.valueOf(MenuItemAction.class, str);
    }

    public static MenuItemAction[] values() {
        return (MenuItemAction[]) a.clone();
    }

    public abstract String getItemName();
}
