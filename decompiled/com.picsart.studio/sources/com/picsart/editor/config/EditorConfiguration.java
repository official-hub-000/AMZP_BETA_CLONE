package com.picsart.editor.config;

import com.ironsource.InterfaceC2176fe;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p404Tz.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v4 com.picsart.editor.config.EditorConfiguration[], still in use, count: 1, list:
  (r3v4 com.picsart.editor.config.EditorConfiguration[]) from 0x003c: INVOKE (r3v4 com.picsart.editor.config.EditorConfiguration[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u0000 \u000b2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u0017\u0010\t\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\n\u0010\u0006j\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, d2 = {"Lcom/picsart/editor/config/EditorConfiguration;", "", "", "collageImageMaxSize", "I", "getCollageImageMaxSize", "()I", "maxDrawingLayersCount", "getMaxDrawingLayersCount", "maxCollageSaveSize", "getMaxCollageSaveSize", "Companion", "myobfuscated/Tz/b", "LOW", "MEDIUM", "HIGH", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorConfiguration {
    LOW(ShopPackagesDownloadMaxSize.SMALL_SIZE, 5, 1024),
    MEDIUM(1024, 7, InterfaceC2176fe.c.d),
    HIGH(2048, 10, 2048);

    public static final b Companion = new b();
    public static final /* synthetic */ a b;
    private final int collageImageMaxSize;
    private final int maxCollageSaveSize;
    private final int maxDrawingLayersCount;

    static {
        b = kotlin.enums.a.a(new EditorConfiguration[]{r0, r1, r2});
    }

    public EditorConfiguration(int i, int i2, int i3) {
        super(str, i);
        this.collageImageMaxSize = i;
        this.maxDrawingLayersCount = i2;
        this.maxCollageSaveSize = i3;
    }

    public static final EditorConfiguration getEditorConfiguration() {
        Companion.getClass();
        return b.a();
    }

    public static a getEntries() {
        return b;
    }

    public static EditorConfiguration valueOf(String str) {
        return (EditorConfiguration) Enum.valueOf(EditorConfiguration.class, str);
    }

    public static EditorConfiguration[] values() {
        return (EditorConfiguration[]) a.clone();
    }

    public final int getCollageImageMaxSize() {
        return this.collageImageMaxSize;
    }

    public final int getMaxCollageSaveSize() {
        return this.maxCollageSaveSize;
    }

    public final int getMaxDrawingLayersCount() {
        return this.maxDrawingLayersCount;
    }
}
