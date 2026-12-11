package com.picsart.editor.analytics;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v4 com.picsart.editor.analytics.ProcessingType[], still in use, count: 1, list:
  (r7v4 com.picsart.editor.analytics.ProcessingType[]) from 0x00a0: INVOKE (r7v4 com.picsart.editor.analytics.ProcessingType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"Lcom/picsart/editor/analytics/ProcessingType;", "", "", "type", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "ImageUpload", "ThumbUpload", "MaskUpload", "Sam2AutoMaticImageGeneration", "Sam2ImageGeneration", "ThumbGeneration", "ThumbDownload", "ResultImageGeneration", "ResultImageDownload", "Rendering", "_editor_analytics_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProcessingType {
    ImageUpload("image_upload"),
    ThumbUpload("thumbnail_upload"),
    MaskUpload("mask_upload"),
    Sam2AutoMaticImageGeneration("automatic_mask_image_generation"),
    Sam2ImageGeneration("mask_image_generation"),
    ThumbGeneration("thumbnail_generation"),
    ThumbDownload("thumbnail_download"),
    ResultImageGeneration("result_image_generation"),
    ResultImageDownload("result_image_download"),
    Rendering("rendering");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String type;

    static {
        b = kotlin.enums.a.a(processingTypeArr);
    }

    public ProcessingType(String str) {
        super(str, i);
        this.type = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ProcessingType valueOf(String str) {
        return (ProcessingType) Enum.valueOf(ProcessingType.class, str);
    }

    public static ProcessingType[] values() {
        return (ProcessingType[]) a.clone();
    }

    public final String getType() {
        return this.type;
    }
}
