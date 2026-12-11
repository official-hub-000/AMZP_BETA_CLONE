package com.beautify.studio.impl.common.component.drawerBar;

import com.tiktok.util.TTConst;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v2 com.beautify.studio.impl.common.component.drawerBar.ToolMode[], still in use, count: 1, list:
  (r5v2 com.beautify.studio.impl.common.component.drawerBar.ToolMode[]) from 0x0029: INVOKE (r5v2 com.beautify.studio.impl.common.component.drawerBar.ToolMode[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;", "", "", "getModeName", "()Ljava/lang/String;", "AUTO", "BRUSH", "ERASER", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class ToolMode {
    AUTO { // from class: com.beautify.studio.impl.common.component.drawerBar.ToolMode.AUTO
        @Override // com.beautify.studio.impl.common.component.drawerBar.ToolMode
        public String getModeName() {
            return TTConst.TRACK_TYPE_AUTO;
        }
    },
    BRUSH { // from class: com.beautify.studio.impl.common.component.drawerBar.ToolMode.BRUSH
        @Override // com.beautify.studio.impl.common.component.drawerBar.ToolMode
        public String getModeName() {
            return "manual";
        }
    },
    ERASER { // from class: com.beautify.studio.impl.common.component.drawerBar.ToolMode.ERASER
        @Override // com.beautify.studio.impl.common.component.drawerBar.ToolMode
        public String getModeName() {
            return "erase";
        }
    };

    public static final /* synthetic */ a b;

    static {
        b = kotlin.enums.a.a(toolModeArr);
    }

    public ToolMode(String str, int i, d dVar) {
        super(str, i);
    }

    public static a getEntries() {
        return b;
    }

    public static ToolMode valueOf(String str) {
        return (ToolMode) Enum.valueOf(ToolMode.class, str);
    }

    public static ToolMode[] values() {
        return (ToolMode[]) a.clone();
    }

    public abstract String getModeName();
}
