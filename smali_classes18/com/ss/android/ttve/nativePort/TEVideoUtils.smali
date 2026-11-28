.class public final Lcom/ss/android/ttve/nativePort/TEVideoUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/nativePort/TEVideoUtils$FrameDataType;,
        Lcom/ss/android/ttve/nativePort/TEVideoUtils$DetectQRCodeListener;,
        Lcom/ss/android/ttve/nativePort/TEVideoUtils$AVInterleaveCheckListener;,
        Lcom/ss/android/ttve/nativePort/TEVideoUtils$CompileProbeListener2;,
        Lcom/ss/android/ttve/nativePort/TEVideoUtils$CompileProbeListener;,
        Lcom/ss/android/ttve/nativePort/TEVideoUtils$ExecuteCommandAndDumpInfoListener;,
        Lcom/ss/android/ttve/nativePort/TEVideoUtils$ExecuteCommandListener;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearCacheDiskDir(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeClearCacheDiskDir(Z)V

    return-void
.end method

.method public static concat([Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeConcat([Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static concatRecordFrag([Ljava/lang/String;[J[Ljava/lang/String;[JZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "TEVideoUtils"

    if-nez v0, :cond_0

    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    array-length v1, p1

    array-length v0, p0

    if-ne v1, v0, :cond_0

    array-length v1, p0

    array-length v0, p2

    if-ne v1, v0, :cond_0

    array-length v1, p0

    array-length v0, p3

    if-eq v1, v0, :cond_1

    :cond_0
    const-string v0, "ConmatRecordFrag parameter error!"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_1
    const-string v5, "/"

    invoke-virtual {p8, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p8, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/16 v3, -0x72

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "create video output dir failed. Output Video Directory: "

    invoke-virtual {v0, p8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    invoke-virtual {p9, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p9, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "create audio output dir failed. Output audio Directory: "

    invoke-virtual {v0, p9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    invoke-static/range {p0 .. p9}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeConcatRecordFrag([Ljava/lang/String;[J[Ljava/lang/String;[JZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static convertVideo2Gif(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIIIILjava/lang/String;Lcom/ss/android/ttve/nativePort/TEVideoUtils$ExecuteCommandListener;)I
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeconvertVideo2Gif(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIIIILjava/lang/String;Lcom/ss/android/ttve/nativePort/TEVideoUtils$ExecuteCommandListener;)I

    move-result p0

    return p0
.end method

.method public static convertVideo2Webp(IILjava/lang/String;IIILjava/lang/String;Lcom/ss/android/ttve/nativePort/TEVideoUtils$ExecuteCommandListener;)I
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeconvertVideo2Webp(IILjava/lang/String;IIILjava/lang/String;Lcom/ss/android/ttve/nativePort/TEVideoUtils$ExecuteCommandListener;)I

    move-result p0

    return p0
.end method

.method public static createCurveSpeedUtils([F[F)J
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeCreateCurveSpeedUtils([F[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static createRTAudioWaveformMgr(IIFI)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeCreateRTAudioWaveformMgr(IIFI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static cropAudio(Ljava/lang/String;Ljava/lang/String;JJ)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativecropAudio(Ljava/lang/String;Ljava/lang/String;JJ)I

    move-result p0

    return p0
.end method

.method public static cutVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativecutVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static deleteRTAudioWaveformMgr(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeDeleteRTAudioWaveformMgr(J)I

    move-result p0

    return p0
.end method

.method public static executeFFmpegCommand(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEVideoUtils$ExecuteCommandListener;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeExecuteFFmpegCommand(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEVideoUtils$ExecuteCommandListener;)I

    move-result p0

    return p0
.end method

.method public static extractVideo(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeExtractVideo(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static fileEncrypted(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeFileEncrypted(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static generateMuteWav(Ljava/lang/String;III)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGenerateMuteWav(Ljava/lang/String;III)I

    move-result p0

    return p0
.end method

.method public static generatePalettegen(Ljava/lang/String;IILjava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativegeneratePalettegen(Ljava/lang/String;IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getAVFileInfoFromXml(Ljava/lang/String;[I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetAVFileInfoFromXml(Ljava/lang/String;[I)I

    move-result p0

    return p0
.end method

.method public static getAudioFileInfo(Ljava/lang/String;[I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetAudioFileInfo(Ljava/lang/String;[I)I

    move-result p0

    return p0
.end method

.method public static getAudioFileInfoForAllTracks(Ljava/lang/String;[[I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetAudioFileInfoForAllTracks(Ljava/lang/String;[[I)I

    move-result p0

    return p0
.end method

.method public static getAudioWaveData(Ljava/lang/String;IIIII)Lcom/ss/android/ttve/model/VEMusicWaveBean;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetAudioWaveData(Ljava/lang/String;IIIII)Lcom/ss/android/ttve/model/VEMusicWaveBean;

    move-result-object p0

    return-object p0
.end method

.method public static getFileAudio(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetFileAudio(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)I

    move-result p0

    return p0
.end method

.method public static getFileType(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetFileType(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getImageThumb(Ljava/lang/String;IIZLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetImageThumb(Ljava/lang/String;IIZLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static getInfostickerConvertTotemplate(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetInfostickerConvertTotemplate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMetaData(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v4}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetMetaData(Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TEVideoUtils"

    const-string v0, "failed to get MetaData"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-ge v2, v0, :cond_1

    mul-int/lit8 v0, v2, 0x2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getVEVideoFileInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetVEFileInfo(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getVideoFileInfo(Ljava/lang/String;[I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetFileInfo(Ljava/lang/String;[I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getVideoFrame(Ljava/lang/String;IIIZ)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    move-object v4, p0

    move p2, p2

    move p3, p3

    invoke-static {v4, p2, p3, v1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetTargetBitmapSize(Ljava/lang/String;II[I)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    aget v2, v1, v0

    if-lez v2, :cond_0

    const/4 v0, 0x1

    aget v1, v1, v0

    if-gtz v1, :cond_1

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v3

    :cond_2
    move p1, p1

    move p4, p4

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetVideoFrameWithBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;IIIZ)I

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    return-object p0
.end method

.method public static getVideoFrames(Ljava/lang/String;[IIIZLjava/lang/Object;IZ)I
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetVideoFrame(Ljava/lang/String;[IIIZLjava/lang/Object;IZ)I

    move-result p0

    return p0
.end method

.method public static getVideoFrames3(Ljava/lang/String;[IIIZLjava/lang/Object;)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetVideoFrame3(Ljava/lang/String;[IIIZLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static getVideoFramesMore(Ljava/lang/String;[IIIZZIZLjava/lang/Object;)I
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetVideoFrameMore(Ljava/lang/String;[IIIZZIZLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static isByteVC110Bit([B)I
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeIsByteVC110Bit([B)I

    move-result p0

    return p0
.end method

.method public static isCanImport(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x64

    return v0

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeIsCanImport(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static isCanTransCode(Ljava/lang/String;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeIsCanTransCode(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static isCanTransCodeWithResult(Ljava/lang/String;II[Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeIsCanTransCodeWithResult(Ljava/lang/String;II[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static isSupportGLES3()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeIsSupportGLES3()Z

    move-result v0

    return v0
.end method

.method public static mixAudio(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeMixAudio(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static mux(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeMux(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static native nativeCancelCompileProbe()V
.end method

.method public static native nativeClearCacheDiskDir(Z)V
.end method

.method public static native nativeCompileProbe(Ljava/lang/String;Ljava/lang/String;IIJJIIIJDLcom/ss/android/ttve/nativePort/TEVideoUtils$CompileProbeListener;Lcom/ss/android/ttve/nativePort/TEVideoUtils$CompileProbeListener2;I)I
.end method

.method public static native nativeConcat([Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static native nativeConcatRecordFrag([Ljava/lang/String;[J[Ljava/lang/String;[JZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native nativeCreateCurveSpeedUtils([F[F)J
.end method

.method public static native nativeCreateRTAudioWaveformMgr(IIFI)J
.end method

.method public static native nativeCurveSpeedDestroy(J)V
.end method

.method public static native nativeDecryptVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native nativeDeleteRTAudioWaveformMgr(J)I
.end method

.method public static native nativeExecuteFFmpegCommand(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEVideoUtils$ExecuteCommandListener;)I
.end method

.method public static native nativeExtractVideo(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native nativeFileEncrypted(Ljava/lang/String;)Z
.end method

.method public static native nativeGenerateMuteWav(Ljava/lang/String;III)I
.end method

.method public static native nativeGetAVFileInfoFromXml(Ljava/lang/String;[I)I
.end method

.method public static native nativeGetAudioFileInfo(Ljava/lang/String;[I)I
.end method

.method public static native nativeGetAudioFileInfoForAllTracks(Ljava/lang/String;[[I)I
.end method

.method public static native nativeGetAudioWaveData(Ljava/lang/String;IIIII)Lcom/ss/android/ttve/model/VEMusicWaveBean;
.end method

.method public static native nativeGetAveCurveSpeed(J)D
.end method

.method public static native nativeGetCurveSpeedWithSeqDelta(JJ)D
.end method

.method public static native nativeGetFileAudio(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation
.end method

.method public static native nativeGetFileInfo(Ljava/lang/String;[I)Ljava/lang/Object;
.end method

.method public static native nativeGetFileType(Ljava/lang/String;)I
.end method

.method public static native nativeGetImageThumb(Ljava/lang/String;IIZLjava/lang/Object;)I
.end method

.method public static native nativeGetInfostickerConvertTotemplate(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetMetaData(Ljava/lang/String;Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native nativeGetMimeType(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetTargetBitmapSize(Ljava/lang/String;II[I)I
.end method

.method public static native nativeGetVEFileInfo(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public static native nativeGetVideoFrame(Ljava/lang/String;[IIIZLjava/lang/Object;IZ)I
.end method

.method public static native nativeGetVideoFrame2(Ljava/lang/String;[IIIZLjava/lang/Object;)I
.end method

.method public static native nativeGetVideoFrame3(Ljava/lang/String;[IIIZLjava/lang/Object;)I
.end method

.method public static native nativeGetVideoFrameMore(Ljava/lang/String;[IIIZZIZLjava/lang/Object;)I
.end method

.method public static native nativeGetVideoFrameWithBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;IIIZ)I
.end method

.method public static native nativeIsByteVC110Bit([B)I
.end method

.method public static native nativeIsCanImport(Ljava/lang/String;)I
.end method

.method public static native nativeIsCanTransCode(Ljava/lang/String;II)I
.end method

.method public static native nativeIsCanTransCodeWithResult(Ljava/lang/String;II[Ljava/lang/String;)I
.end method

.method public static native nativeIsSupportGLES3()Z
.end method

.method public static native nativeMapSeqDeltaToTrimDelta(JJ)J
.end method

.method public static native nativeMapTrimDeltaToSeqDelta(JJ)J
.end method

.method public static native nativeMixAudio(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation
.end method

.method public static native nativeMux(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native nativeRTAudioWaveformFinish(J)I
.end method

.method public static native nativeRTAudioWaveformGetPoints(J[FII)I
.end method

.method public static native nativeRTAudioWaveformProcess(J[[FII)I
.end method

.method public static native nativeRTAudioWaveformReset(J)I
.end method

.method public static native nativeReleaseGetFramesReader()I
.end method

.method public static native nativeReverseAllAudioTracks(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native nativeSaveVideoFrames(Ljava/lang/String;[IIIZLjava/lang/String;II)I
.end method

.method public static native nativeSetCurveSpeedData(J[F[F)I
.end method

.method public static native nativeSetFrameCacheDiskDir(Ljava/lang/String;)V
.end method

.method public static native nativeSetMetaData(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native nativeSetPageMode(I)V
.end method

.method public static native nativeSetSeqDuration(JJ)V
.end method

.method public static native nativeTransCodecAudioFile(Ljava/lang/String;IILjava/lang/String;III)I
.end method

.method public static native nativeTransformToIFrameAllStrategy(Ljava/lang/String;IIIFFF)Lcom/ss/android/ttve/model/VETransformResult;
.end method

.method public static native nativeconvertVideo2Gif(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIIIILjava/lang/String;Lcom/ss/android/ttve/nativePort/TEVideoUtils$ExecuteCommandListener;)I
.end method

.method public static native nativeconvertVideo2Webp(IILjava/lang/String;IIILjava/lang/String;Lcom/ss/android/ttve/nativePort/TEVideoUtils$ExecuteCommandListener;)I
.end method

.method public static native nativecropAudio(Ljava/lang/String;Ljava/lang/String;JJ)I
.end method

.method public static native nativecutVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native nativegeneratePalettegen(Ljava/lang/String;IILjava/lang/String;)I
.end method

.method public static native nativereverseAudio(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native nativetransCodeAudio(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)I
.end method

.method public static releaseGetFramesReader()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeReleaseGetFramesReader()I

    move-result v0

    return v0
.end method

.method public static reverseAllAudioTracks(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, -0x64

    return v0

    :cond_1
    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeReverseAllAudioTracks(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static reverseAudio(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, -0x64

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativereverseAudio(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static rtAudioWaveformFinish(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeRTAudioWaveformFinish(J)I

    move-result p0

    return p0
.end method

.method public static rtAudioWaveformGetPoints(J[FII)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeRTAudioWaveformGetPoints(J[FII)I

    move-result p0

    return p0
.end method

.method public static rtAudioWaveformProcess(J[[FII)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeRTAudioWaveformProcess(J[[FII)I

    move-result p0

    return p0
.end method

.method public static rtAudioWaveformReset(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeRTAudioWaveformReset(J)I

    move-result p0

    return p0
.end method

.method public static saveVideoFrames(Ljava/lang/String;[IIIZLjava/lang/String;II)I
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeSaveVideoFrames(Ljava/lang/String;[IIIZLjava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static setFrameCacheDiskDir(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeSetFrameCacheDiskDir(Ljava/lang/String;)V

    return-void
.end method

.method public static transCodeAudio(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativetransCodeAudio(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static transCodeAudioFile(Ljava/lang/String;IILjava/lang/String;III)I
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, -0x64

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static/range {p0 .. p6}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeTransCodecAudioFile(Ljava/lang/String;IILjava/lang/String;III)I

    move-result v0

    return v0
.end method
