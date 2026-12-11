package com.picsart.studio.progress.expandable.models;

import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.Ci0.g;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v6 com.picsart.studio.progress.expandable.models.ExpandableItemState[], still in use, count: 1, list:
  (r3v6 com.picsart.studio.progress.expandable.models.ExpandableItemState[]) from 0x0043: INVOKE (r3v6 com.picsart.studio.progress.expandable.models.ExpandableItemState[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;", "", "Lmyobfuscated/Ei0/g;", "progressColor", "Lmyobfuscated/Ei0/g;", "getProgressColor", "()Lmyobfuscated/Ei0/g;", "", "buttonTextResId", "I", "getButtonTextResId", "()I", "PROGRESS", "FAIL", "SUCCESS", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExpandableItemState {
    PROGRESS(g.b.a.a, R.string.internal_components_cancel),
    FAIL(g.i.a.a, R.string.internal_components_close),
    SUCCESS(g.g.a.a, R.string.internal_components_close);

    public static final /* synthetic */ a b;
    private final int buttonTextResId;
    private final myobfuscated.Ei0.g progressColor;

    static {
        g gVar = g.a;
        b = kotlin.enums.a.a(expandableItemStateArr);
    }

    public ExpandableItemState(myobfuscated.Ei0.g gVar, int i) {
        super(str, i);
        this.progressColor = gVar;
        this.buttonTextResId = i;
    }

    public static a getEntries() {
        return b;
    }

    public static ExpandableItemState valueOf(String str) {
        return (ExpandableItemState) Enum.valueOf(ExpandableItemState.class, str);
    }

    public static ExpandableItemState[] values() {
        return (ExpandableItemState[]) a.clone();
    }

    public final int getButtonTextResId() {
        return this.buttonTextResId;
    }

    public final myobfuscated.Ei0.g getProgressColor() {
        return this.progressColor;
    }
}
