package com.picsart.studio.onboarding.toast;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 com.picsart.studio.onboarding.toast.ToastDrawableGravity[], still in use, count: 1, list:
  (r2v3 com.picsart.studio.onboarding.toast.ToastDrawableGravity[]) from 0x0023: INVOKE (r2v3 com.picsart.studio.onboarding.toast.ToastDrawableGravity[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/studio/onboarding/toast/ToastDrawableGravity;", "", "", "gravity", "I", "getGravity$_ui_common_compileReleaseKotlin", "()I", "START", "END", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ToastDrawableGravity {
    START(8388611),
    END(8388613);

    public static final /* synthetic */ a b;
    private final int gravity;

    static {
        b = kotlin.enums.a.a(toastDrawableGravityArr);
    }

    public ToastDrawableGravity(int i) {
        super(str, i);
        this.gravity = i;
    }

    public static a getEntries() {
        return b;
    }

    public static ToastDrawableGravity valueOf(String str) {
        return (ToastDrawableGravity) Enum.valueOf(ToastDrawableGravity.class, str);
    }

    public static ToastDrawableGravity[] values() {
        return (ToastDrawableGravity[]) a.clone();
    }

    /* JADX INFO: renamed from: getGravity$_ui_common_compileReleaseKotlin, reason: from getter */
    public final int getGravity() {
        return this.gravity;
    }
}
