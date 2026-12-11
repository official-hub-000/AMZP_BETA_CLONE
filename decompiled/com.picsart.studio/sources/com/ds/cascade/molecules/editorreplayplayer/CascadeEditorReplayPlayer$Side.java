package com.ds.cascade.molecules.editorreplayplayer;

import com.picsart.studio.R;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v5 com.ds.cascade.molecules.editorreplayplayer.CascadeEditorReplayPlayer$Side[], still in use, count: 1, list:
  (r4v5 com.ds.cascade.molecules.editorreplayplayer.CascadeEditorReplayPlayer$Side[]) from 0x003e: INVOKE (r4v5 com.ds.cascade.molecules.editorreplayplayer.CascadeEditorReplayPlayer$Side[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\f\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"com/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side", "", "Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;", "", "gravity", "I", "getGravity", "()I", "iconRes", "Ljava/lang/Integer;", "getIconRes", "()Ljava/lang/Integer;", "START", "CENTER", "END", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class CascadeEditorReplayPlayer$Side {
    START(8388611, Integer.valueOf(R.drawable.icon_media_previous)),
    CENTER(1, null),
    END(8388613, Integer.valueOf(R.drawable.icon_media_next));

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final int gravity;
    private final Integer iconRes;

    static {
        b = kotlin.enums.a.a(cascadeEditorReplayPlayer$SideArr);
    }

    public CascadeEditorReplayPlayer$Side(int i, Integer num) {
        super(str, i);
        this.gravity = i;
        this.iconRes = num;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CascadeEditorReplayPlayer$Side valueOf(String str) {
        return (CascadeEditorReplayPlayer$Side) Enum.valueOf(CascadeEditorReplayPlayer$Side.class, str);
    }

    public static CascadeEditorReplayPlayer$Side[] values() {
        return (CascadeEditorReplayPlayer$Side[]) a.clone();
    }

    public final int getGravity() {
        return this.gravity;
    }

    public final Integer getIconRes() {
        return this.iconRes;
    }
}
