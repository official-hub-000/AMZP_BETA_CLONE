.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/middlebridge/swig/Error;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

.field public final synthetic g:Landroid/net/Uri;

.field public final synthetic h:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Landroid/net/Uri;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->g:Landroid/net/Uri;

    iput-object p4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->h:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lcom/vega/middlebridge/swig/Error;

    const-string v4, "AIDubbingPreviewExportController"

    if-eqz v0, :cond_9

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->e:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->g:Landroid/net/Uri;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "outputStream == null"

    const-string v3, "newFile == null"

    :try_start_0
    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "activity is null"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    :cond_0
    invoke-static {v0, v1}, Landroidx/documentfile/provider/DocumentFile;->c(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/documentfile/provider/DocumentFile;->a(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openOutputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v3, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x400

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "catch exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception not get "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveFile to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->g:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    const v1, 0x7f120196

    const v0, 0x7f0815d8

    invoke-static {v1, v0}, Lcom/vega/util/ToastUtilKt;->i(II)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->b:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->h:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->i(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->j()V

    iget-object v4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    sget-object v3, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->h:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    const-string v1, "-402906"

    const-string v0, "copyFile deal Failed"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->h(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->j()V

    iget-object v5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->f:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    sget-object v4, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    iget-object v3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;->h:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "export audio failed: code="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-402905"

    invoke-virtual {v5, v4, v3, v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->h(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v0, v7

    goto :goto_2
.end method
