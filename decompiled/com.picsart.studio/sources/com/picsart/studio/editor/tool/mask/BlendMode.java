package com.picsart.studio.editor.tool.mask;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import com.adjust.sdk.Constants;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.picsart.studio.editor.tool.mask.BlendMode[], still in use, count: 1, list:
  (r4v3 com.picsart.studio.editor.tool.mask.BlendMode[]) from 0x0094: INVOKE (r4v3 com.picsart.studio.editor.tool.mask.BlendMode[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u0000 \f2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014¨\u0006\u0015"}, d2 = {"Lcom/picsart/studio/editor/tool/mask/BlendMode;", "", "", "toString", "()Ljava/lang/String;", "blendModeName", "Ljava/lang/String;", "Landroid/graphics/PorterDuffXfermode;", "xfermode", "Landroid/graphics/PorterDuffXfermode;", "getXfermode", "()Landroid/graphics/PorterDuffXfermode;", "Companion", "myobfuscated/BY/a", "NORMAL", "SCREEN", "OVERLAY", "MULTIPLY", "DARKEN", "LIGHTEN", "ADD", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BlendMode {
    NORMAL(Constants.NORMAL, null),
    SCREEN("screen", new PorterDuffXfermode(PorterDuff.Mode.SCREEN)),
    OVERLAY("overlay", new PorterDuffXfermode(PorterDuff.Mode.OVERLAY)),
    MULTIPLY("multiply", new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY)),
    DARKEN("darken", new PorterDuffXfermode(PorterDuff.Mode.DARKEN)),
    LIGHTEN("lighten", new PorterDuffXfermode(PorterDuff.Mode.LIGHTEN)),
    ADD("add", new PorterDuffXfermode(PorterDuff.Mode.ADD));

    public static final myobfuscated.BY.a Companion = new myobfuscated.BY.a();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String blendModeName;
    private final PorterDuffXfermode xfermode;

    static {
        b = kotlin.enums.a.a(new BlendMode[]{r0, r1, r2, r3, r6, r8, r10});
    }

    public BlendMode(String str, PorterDuffXfermode porterDuffXfermode) {
        super(str, i);
        this.blendModeName = str;
        this.xfermode = porterDuffXfermode;
    }

    public static final BlendMode getBlendMode(String str) {
        Object next;
        Companion.getClass();
        j.j(str, "blendModeName");
        Iterator<E> it = getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((BlendMode) next).name(), str));
        BlendMode blendMode = (BlendMode) next;
        return blendMode == null ? NORMAL : blendMode;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BlendMode valueOf(String str) {
        return (BlendMode) Enum.valueOf(BlendMode.class, str);
    }

    public static BlendMode[] values() {
        return (BlendMode[]) a.clone();
    }

    public final PorterDuffXfermode getXfermode() {
        return this.xfermode;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.blendModeName;
    }
}
