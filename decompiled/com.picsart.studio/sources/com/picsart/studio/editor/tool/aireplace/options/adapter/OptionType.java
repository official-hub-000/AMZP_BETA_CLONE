package com.picsart.studio.editor.tool.aireplace.options.adapter;

import com.ironsource.X3;
import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v1 com.picsart.studio.editor.tool.aireplace.options.adapter.OptionType[], still in use, count: 1, list:
  (r1v1 com.picsart.studio.editor.tool.aireplace.options.adapter.OptionType[]) from 0x000f: INVOKE (r1v1 com.picsart.studio.editor.tool.aireplace.options.adapter.OptionType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;", "", "", X3.i.v0, "Ljava/lang/String;", "getActionName", "()Ljava/lang/String;", "", "titleResId", "I", "getTitleResId", "()I", "REPORT", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OptionType {
    REPORT;

    public static final /* synthetic */ a b;
    private final String actionName;
    private final int titleResId;

    static {
        b = kotlin.enums.a.a(optionTypeArr);
    }

    public OptionType() {
        super("REPORT", 0);
        this.actionName = "report";
        this.titleResId = R.string.preview_report_abuse;
    }

    public static a getEntries() {
        return b;
    }

    public static OptionType valueOf(String str) {
        return (OptionType) Enum.valueOf(OptionType.class, str);
    }

    public static OptionType[] values() {
        return (OptionType[]) a.clone();
    }

    public final String getActionName() {
        return this.actionName;
    }

    public final int getTitleResId() {
        return this.titleResId;
    }
}
