package com.picsart.editor.integration.model.objects;

import kotlin.Metadata;
import myobfuscated.BB.x;
import myobfuscated.BB.y;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v4 com.picsart.editor.integration.model.objects.MonetizableImageResourceTools$ToolKeys[], still in use, count: 1, list:
  (r6v4 com.picsart.editor.integration.model.objects.MonetizableImageResourceTools$ToolKeys[]) from 0x005d: INVOKE (r6v4 com.picsart.editor.integration.model.objects.MonetizableImageResourceTools$ToolKeys[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00030\u0002R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"com/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys", "Lmyobfuscated/BB/y;", "", "Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;", "Lmyobfuscated/BB/x;", "toolKey", "Lmyobfuscated/BB/x;", "getToolKey", "()Lmyobfuscated/BB/x;", "REMOVE_BG", "OBJECT_REMOVE", "STYLE_TRANSFER", "GENERATE_BG", "replay-mobile-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class MonetizableImageResourceTools$ToolKeys implements y {
    REMOVE_BG(new x("remove_background_used", "remove_bg", "remove_background")),
    OBJECT_REMOVE(new x("object_remove_used", "object_remove", "object_remove")),
    STYLE_TRANSFER(new x("style_transfer_used", "style_transfer", "ai_style_transfer")),
    GENERATE_BG(new x("generate_bg_used", "generate_bg", "generate_bg"));

    public static final /* synthetic */ a b;
    private final x toolKey;

    static {
        b = kotlin.enums.a.a(monetizableImageResourceTools$ToolKeysArr);
    }

    public MonetizableImageResourceTools$ToolKeys(x xVar) {
        super(str, i);
        this.toolKey = xVar;
    }

    public static a getEntries() {
        return b;
    }

    public static MonetizableImageResourceTools$ToolKeys valueOf(String str) {
        return (MonetizableImageResourceTools$ToolKeys) Enum.valueOf(MonetizableImageResourceTools$ToolKeys.class, str);
    }

    public static MonetizableImageResourceTools$ToolKeys[] values() {
        return (MonetizableImageResourceTools$ToolKeys[]) a.clone();
    }

    @Override // myobfuscated.BB.y
    public x getToolKey() {
        return this.toolKey;
    }
}
