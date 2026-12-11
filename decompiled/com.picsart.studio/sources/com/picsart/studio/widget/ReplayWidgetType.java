package com.picsart.studio.widget;

import com.ironsource.mediationsdk.j;
import com.picsart.studio.R;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v3 com.picsart.studio.widget.ReplayWidgetType[], still in use, count: 1, list:
  (r5v3 com.picsart.studio.widget.ReplayWidgetType[]) from 0x0033: INVOKE (r5v3 com.picsart.studio.widget.ReplayWidgetType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/studio/widget/ReplayWidgetType;", "", "", "layoutId", "I", "getLayoutId", "()I", "itemCount", "getItemCount", "SMALL", "MEDIUM", j.b, "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReplayWidgetType {
    SMALL(R.layout.widget_small, 1),
    MEDIUM(R.layout.widget_medium, 2),
    LARGE(R.layout.widget_large, 5);

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final int itemCount;
    private final int layoutId;

    static {
        b = kotlin.enums.a.a(replayWidgetTypeArr);
    }

    public ReplayWidgetType(int i, int i2) {
        super(str, i);
        this.layoutId = i;
        this.itemCount = i2;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ReplayWidgetType valueOf(String str) {
        return (ReplayWidgetType) Enum.valueOf(ReplayWidgetType.class, str);
    }

    public static ReplayWidgetType[] values() {
        return (ReplayWidgetType[]) a.clone();
    }

    public final int getItemCount() {
        return this.itemCount;
    }

    public final int getLayoutId() {
        return this.layoutId;
    }
}
