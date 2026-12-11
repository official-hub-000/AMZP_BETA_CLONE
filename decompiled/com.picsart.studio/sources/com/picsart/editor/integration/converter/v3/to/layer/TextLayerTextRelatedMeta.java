package com.picsart.editor.integration.converter.v3.to.layer;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.picsart.editor.integration.converter.v3.to.layer.TextLayerTextRelatedMeta[], still in use, count: 1, list:
  (r6v3 com.picsart.editor.integration.converter.v3.to.layer.TextLayerTextRelatedMeta[]) from 0x003d: INVOKE (r6v3 com.picsart.editor.integration.converter.v3.to.layer.TextLayerTextRelatedMeta[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;", "", "", X3.i.W, "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "STATE_HASH", "ORIGINAL_TEXT", "LINES", "CAP_STYLE", "replay-mobile-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class TextLayerTextRelatedMeta {
    STATE_HASH("state_hash"),
    ORIGINAL_TEXT("original_text"),
    LINES("lines"),
    CAP_STYLE("cap_style");

    public static final /* synthetic */ a b;
    private final String key;

    static {
        b = kotlin.enums.a.a(textLayerTextRelatedMetaArr);
    }

    public TextLayerTextRelatedMeta(String str) {
        super(str, i);
        this.key = str;
    }

    public static a getEntries() {
        return b;
    }

    public static TextLayerTextRelatedMeta valueOf(String str) {
        return (TextLayerTextRelatedMeta) Enum.valueOf(TextLayerTextRelatedMeta.class, str);
    }

    public static TextLayerTextRelatedMeta[] values() {
        return (TextLayerTextRelatedMeta[]) a.clone();
    }

    public final String getKey() {
        return this.key;
    }
}
