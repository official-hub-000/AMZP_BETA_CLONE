package com.picsart.studio.videogenerator;

import com.picsart.studio.apiv3.model.Settings;
import kotlin.Metadata;
import myobfuscated.X50.j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 com.picsart.studio.videogenerator.VideoResolution[], still in use, count: 1, list:
  (r2v3 com.picsart.studio.videogenerator.VideoResolution[]) from 0x0025: INVOKE (r2v3 com.picsart.studio.videogenerator.VideoResolution[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u0000 \t2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006j\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/picsart/studio/videogenerator/VideoResolution;", "", "", "width", "I", "getWidth", "()I", "height", "getHeight", "Companion", "myobfuscated/X50/j", "P720", "P1080", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoResolution {
    P720(1280, 720),
    P1080(Settings.DEFAULT_VIDEO_EDITOR_EXPORT_MAX_SIZE, 1080);

    public static final j Companion = new j();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final int height;
    private final int width;

    static {
        b = kotlin.enums.a.a(new VideoResolution[]{r0, r1});
    }

    public VideoResolution(int i, int i2) {
        super(str, i);
        this.width = i;
        this.height = i2;
    }

    public static myobfuscated.Jk0.a getEntries() {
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

    public final int getWidth() {
        return this.width;
    }
}
