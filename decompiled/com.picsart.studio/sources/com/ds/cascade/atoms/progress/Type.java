package com.ds.cascade.atoms.progress;

import android.graphics.Paint;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v4 com.ds.cascade.atoms.progress.Type[], still in use, count: 1, list:
  (r2v4 com.ds.cascade.atoms.progress.Type[]) from 0x004d: INVOKE (r2v4 com.ds.cascade.atoms.progress.Type[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\u0006R\u001a\u0010\t\u001a\u00020\b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\r\u001a\u00020\b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\u000e\u0010\fj\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"Lcom/ds/cascade/atoms/progress/Type;", "", "", "paintColor", "Lmyobfuscated/Ck0/w;", "updateBackgroundPaintColor", "(I)V", "updateProgressPaintColor", "Landroid/graphics/Paint;", "backgroundPaint", "Landroid/graphics/Paint;", "getBackgroundPaint$design_system_globalRelease", "()Landroid/graphics/Paint;", "progressPaint", "getProgressPaint$design_system_globalRelease", "LINEAR", "CIRCULAR", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Type {
    LINEAR(new myobfuscated.Qi0.a(new myobfuscated.p1257kb.a(21)), new myobfuscated.Qi0.a(new myobfuscated.p1257kb.a(22))),
    CIRCULAR(new myobfuscated.Qi0.a(new myobfuscated.p1257kb.a(23)), new myobfuscated.Qi0.a(new myobfuscated.p1257kb.a(24)));

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final Paint backgroundPaint;
    private final Paint progressPaint;

    static {
        b = kotlin.enums.a.a(typeArr);
    }

    public Type(myobfuscated.Qi0.a aVar, myobfuscated.Qi0.a aVar2) {
        super(str, i);
        this.backgroundPaint = aVar;
        this.progressPaint = aVar2;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Type valueOf(String str) {
        return (Type) Enum.valueOf(Type.class, str);
    }

    public static Type[] values() {
        return (Type[]) a.clone();
    }

    /* JADX INFO: renamed from: getBackgroundPaint$design_system_globalRelease, reason: from getter */
    public final Paint getBackgroundPaint() {
        return this.backgroundPaint;
    }

    /* JADX INFO: renamed from: getProgressPaint$design_system_globalRelease, reason: from getter */
    public final Paint getProgressPaint() {
        return this.progressPaint;
    }

    public final void updateBackgroundPaintColor(int paintColor) {
        this.backgroundPaint.setColor(paintColor);
    }

    public final void updateProgressPaintColor(int paintColor) {
        this.progressPaint.setColor(paintColor);
    }
}
