.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/net/Uri;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

.field public final synthetic f:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1$1;->f:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1$1;->g:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Landroid/net/Uri;

    if-nez p2, :cond_1

    const-string v1, "AIDubbingPreviewExportController"

    const-string v0, "exportToAudio get directory failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    if-nez v2, :cond_0

    sget-object v3, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->d:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    :goto_0
    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1$1;->f:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    const-string v1, "-402905"

    const-string v0, "export audio failed: uri is null"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->h(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1$1;->g:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportToAudioFile$2$2$1$1$1;->f:Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/ai_dubbing_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".aac"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/16 v4, 0x8

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_audio_path_set(JLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_audio_only_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    sget-object v8, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$2;

    new-instance v9, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;

    invoke-direct {v9, v6, v3, p2, v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$exportAudioToUri$3;-><init>(Ljava/lang/String;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Landroid/net/Uri;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;)V

    const-string v10, "ai_dubbing"

    invoke-static/range {v5 .. v10}, Lcom/vega/container/session/ext/ISessionExKt;->u(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    goto :goto_1
.end method
