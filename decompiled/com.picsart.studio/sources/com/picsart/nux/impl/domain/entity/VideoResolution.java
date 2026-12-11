package com.picsart.nux.impl.domain.entity;

import com.amazon.device.ads.DtbConstants;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v5 com.picsart.nux.impl.domain.entity.VideoResolution[], still in use, count: 1, list:
  (r4v5 com.picsart.nux.impl.domain.entity.VideoResolution[]) from 0x0051: INVOKE (r4v5 com.picsart.nux.impl.domain.entity.VideoResolution[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/picsart/nux/impl/domain/entity/VideoResolution;", "", "", "width", "I", "getWidth", "()I", "height", "getHeight", "", X3.i.D0, "Ljava/lang/String;", "getTitle", "()Ljava/lang/String;", "R_480P", "R_720P", "R_1080P", "R_4K", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoResolution {
    R_480P(DtbConstants.DEFAULT_PLAYER_HEIGHT, "R_480P", "480P"),
    R_720P(720, "R_720P", "720P"),
    R_1080P(1080, "R_1080P", "1080P"),
    R_4K(2160, "R_4K", "4K");

    public static final /* synthetic */ a b;
    private final int height;
    private final String title;
    private final int width;

    static {
        b = kotlin.enums.a.a(videoResolutionArr);
    }

    public VideoResolution(int i, String str, String str2) {
        super(str, i);
        this.width = i;
        this.height = i;
        this.title = str2;
    }

    public static a getEntries() {
        return b;
    }

    public static VideoResolution valueOf(String str) {
        return (VideoResolution) Enum.valueOf(VideoResolution.class, str);
    }

    public static VideoResolution[] values() {
        return (VideoResolution[]) a.clone();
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
