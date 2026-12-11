package com.picsart.share;

import com.amazon.device.ads.DtbConstants;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v5 com.picsart.share.VideoExportViewModel$Resolution[], still in use, count: 1, list:
  (r4v5 com.picsart.share.VideoExportViewModel$Resolution[]) from 0x0051: INVOKE (r4v5 com.picsart.share.VideoExportViewModel$Resolution[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u0017\u0010\b\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\b\u0010\u0005\u001a\u0004\b\t\u0010\u0007R\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0013"}, d2 = {"com/picsart/share/VideoExportViewModel$Resolution", "", "Lcom/picsart/share/VideoExportViewModel$Resolution;", "", "width", "I", "getWidth", "()I", "height", "getHeight", "", X3.i.D0, "Ljava/lang/String;", "getTitle", "()Ljava/lang/String;", "R_480P", "R_720P", "R_1080P", "R_4K", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoExportViewModel$Resolution {
    R_480P(DtbConstants.DEFAULT_PLAYER_HEIGHT, "R_480P", "480P"),
    R_720P(720, "R_720P", "720P"),
    R_1080P(1080, "R_1080P", "1080P"),
    R_4K(2160, "R_4K", "4K");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final int height;
    private final String title;
    private final int width;

    static {
        b = kotlin.enums.a.a(videoExportViewModel$ResolutionArr);
    }

    public VideoExportViewModel$Resolution(int i, String str, String str2) {
        super(str, i);
        this.width = i;
        this.height = i;
        this.title = str2;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static VideoExportViewModel$Resolution valueOf(String str) {
        return (VideoExportViewModel$Resolution) Enum.valueOf(VideoExportViewModel$Resolution.class, str);
    }

    public static VideoExportViewModel$Resolution[] values() {
        return (VideoExportViewModel$Resolution[]) a.clone();
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getWidth() {
        return this.width;
    }
}
