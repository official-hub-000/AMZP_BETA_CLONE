package com.picsart.studio.editor.toolshelper.onlineusecase.replace;

import android.graphics.Bitmap;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 com.picsart.studio.editor.toolshelper.onlineusecase.replace.RealImageForUploadPrepareManager$CompressFormat[], still in use, count: 1, list:
  (r1v2 com.picsart.studio.editor.toolshelper.onlineusecase.replace.RealImageForUploadPrepareManager$CompressFormat[]) from 0x0011: INVOKE (r1v2 com.picsart.studio.editor.toolshelper.onlineusecase.replace.RealImageForUploadPrepareManager$CompressFormat[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"com/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat", "", "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;", "", "extension", "Ljava/lang/String;", "getExtension", "()Ljava/lang/String;", "Landroid/graphics/Bitmap$CompressFormat;", "bitmapCompressFormat", "Landroid/graphics/Bitmap$CompressFormat;", "getBitmapCompressFormat", "()Landroid/graphics/Bitmap$CompressFormat;", "PNG", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RealImageForUploadPrepareManager$CompressFormat {
    PNG;

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final Bitmap.CompressFormat bitmapCompressFormat;
    private final String extension;

    static {
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
        b = kotlin.enums.a.a(realImageForUploadPrepareManager$CompressFormatArr);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealImageForUploadPrepareManager$CompressFormat() {
        super("PNG", 0);
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
        this.extension = ".png";
        this.bitmapCompressFormat = compressFormat;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static RealImageForUploadPrepareManager$CompressFormat valueOf(String str) {
        return (RealImageForUploadPrepareManager$CompressFormat) Enum.valueOf(RealImageForUploadPrepareManager$CompressFormat.class, str);
    }

    public static RealImageForUploadPrepareManager$CompressFormat[] values() {
        return (RealImageForUploadPrepareManager$CompressFormat[]) a.clone();
    }

    public final Bitmap.CompressFormat getBitmapCompressFormat() {
        return this.bitmapCompressFormat;
    }

    public final String getExtension() {
        return this.extension;
    }
}
