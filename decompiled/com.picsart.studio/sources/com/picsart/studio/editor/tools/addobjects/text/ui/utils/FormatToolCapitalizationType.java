package com.picsart.studio.editor.tools.addobjects.text.ui.utils;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p805e00.f;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.picsart.studio.editor.tools.addobjects.text.ui.utils.FormatToolCapitalizationType[], still in use, count: 1, list:
  (r6v3 com.picsart.studio.editor.tools.addobjects.text.ui.utils.FormatToolCapitalizationType[]) from 0x003d: INVOKE (r6v3 com.picsart.studio.editor.tools.addobjects.text.ui.utils.FormatToolCapitalizationType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "Companion", "myobfuscated/e00/f", "TEXT_ALL_CAPS", "WORDS_CAPS", "LOWERCASE", "NONE", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FormatToolCapitalizationType {
    TEXT_ALL_CAPS("all_caps"),
    WORDS_CAPS("first_caps"),
    LOWERCASE("lower"),
    NONE("none");

    public static final f Companion = new f();
    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(new FormatToolCapitalizationType[]{r0, r1, r2, r4});
    }

    public FormatToolCapitalizationType(String str) {
        super(str, i);
        this.value = str;
    }

    public static final FormatToolCapitalizationType get(int i) {
        Companion.getClass();
        return (FormatToolCapitalizationType) getEntries().get(i);
    }

    public static a getEntries() {
        return b;
    }

    public static FormatToolCapitalizationType valueOf(String str) {
        return (FormatToolCapitalizationType) Enum.valueOf(FormatToolCapitalizationType.class, str);
    }

    public static FormatToolCapitalizationType[] values() {
        return (FormatToolCapitalizationType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
