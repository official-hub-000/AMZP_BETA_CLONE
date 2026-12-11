package com.picsart.userProjects.internal.projectsExporter.galleryDownloader;

import com.unity3d.services.core.device.MimeTypes;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v2 com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType[], still in use, count: 1, list:
  (r0v2 com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType[]) from 0x01c1: INVOKE (r0v2 com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0019\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u0017\u0010\r\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\r\u0010\u000b\u001a\u0004\b\r\u0010\fR\u0017\u0010\u000e\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u000b\u001a\u0004\b\u000e\u0010\fR\u0017\u0010\u000f\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\u000f\u0010\u000b\u001a\u0004\b\u0010\u0010\fj\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!¨\u0006\""}, d2 = {"Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;", "", "", "extension", "Ljava/lang/String;", "getExtension", "()Ljava/lang/String;", "mimeType", "getMimeType", "", "isImage", "Z", "()Z", "isVideo", "isAudio", "needToConvertToMp4", "getNeedToConvertToMp4", "JPG", "PNG", "SVG", "GIF", "MP4", "WEBM", "MOV", "AVI", "WMV", "FLV", "MP3", "M4A", "WAV", "AAC", "MPGA", "OGG", "UNKNOWN", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FileType {
    JPG("jpg", "image/jpeg", true, false, false, false, 56, null),
    PNG("png", "image/png", true, false, false, false, 56, null),
    SVG("svg", "image/svg", true, false, false, false, 56, null),
    GIF("gif", "image/gif", true, false, false, false, 56, null),
    MP4("mp4", "video/mp4", false, true, false, false, 52, null),
    WEBM("webm", MimeTypes.VIDEO_WEBM, false, true, false, false, 52, null),
    MOV("mov", "video/mov", false, true, false, true, 20, null),
    AVI("avi", "video/avi", false, true, false, true, 20, null),
    WMV("wmv", "video/wmv", false, true, false, true, 20, null),
    FLV("flv", "video/flv", false, true, false, true, 20, null),
    MP3("mp3", "audio/mpeg", false, false, true, false, 44, null),
    M4A("m4a", "audio/mp4", false, false, true, false, 44, null),
    WAV("wav", "audio/wav", false, false, true, false, 44, null),
    AAC("aac", "audio/aac", false, false, true, false, 44, null),
    MPGA("mpga", "audio/mpga", false, false, true, false, 44, null),
    OGG("ogg", "audio/ogg", false, false, true, false, 44, null),
    UNKNOWN("bin", "application/octet-stream", false, false, false, false, 60, null);

    public static final /* synthetic */ a b;
    private final String extension;
    private final boolean isAudio;
    private final boolean isImage;
    private final boolean isVideo;
    private final String mimeType;
    private final boolean needToConvertToMp4;

    static {
        b = kotlin.enums.a.a(fileTypeArr);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileType(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, int i, d dVar) {
        super(str, i);
        z = (i & 4) != 0 ? false : z;
        z2 = (i & 8) != 0 ? false : z2;
        z3 = (i & 16) != 0 ? false : z3;
        z4 = (i & 32) != 0 ? false : z4;
        this.extension = str;
        this.mimeType = str2;
        this.isImage = z;
        this.isVideo = z2;
        this.isAudio = z3;
        this.needToConvertToMp4 = z4;
    }

    public static a getEntries() {
        return b;
    }

    public static FileType valueOf(String str) {
        return (FileType) Enum.valueOf(FileType.class, str);
    }

    public static FileType[] values() {
        return (FileType[]) a.clone();
    }

    public final String getExtension() {
        return this.extension;
    }

    public final String getMimeType() {
        return this.mimeType;
    }

    public final boolean getNeedToConvertToMp4() {
        return this.needToConvertToMp4;
    }

    /* JADX INFO: renamed from: isAudio, reason: from getter */
    public final boolean getIsAudio() {
        return this.isAudio;
    }

    /* JADX INFO: renamed from: isImage, reason: from getter */
    public final boolean getIsImage() {
        return this.isImage;
    }

    /* JADX INFO: renamed from: isVideo, reason: from getter */
    public final boolean getIsVideo() {
        return this.isVideo;
    }
}
