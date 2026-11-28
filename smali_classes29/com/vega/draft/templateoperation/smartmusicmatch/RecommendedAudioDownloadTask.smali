.class public final Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/util/Task;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/core/upload/TaskListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/upload/TaskListener<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/util/TaskDispatcher;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;Lcom/vega/util/TaskDispatcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->b:Lcom/vega/core/upload/TaskListener;

    iput-object p3, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->c:Lcom/vega/util/TaskDispatcher;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->d:Ljava/lang/String;

    const-string v0, "_smart_music_match"

    iput-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask$execute$1;

    if-eqz v0, :cond_6

    move-object v10, p1

    check-cast v10, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask$execute$1;

    iget v2, v10, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask$execute$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask$execute$1;->t:I

    :goto_0
    iget-object v4, v10, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask$execute$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask$execute$1;->t:I

    const/4 v2, 0x1

    const-string v1, "SmartMusicMatch"

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_7

    iget-object v7, v10, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask$execute$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "download recommend audio succeed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->b:Lcom/vega/core/upload/TaskListener;

    invoke-interface {v0, v1}, Lcom/vega/core/upload/TaskListener;->onSuccess(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->c:Lcom/vega/util/TaskDispatcher;

    invoke-virtual {v0, p0}, Lcom/vega/util/TaskDispatcher;->c(Lcom/vega/util/Task;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "download recommend audio failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->b:Lcom/vega/core/upload/TaskListener;

    invoke-interface {v0}, Lcom/vega/core/upload/TaskListener;->onFailed()V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v5, v0, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "ready to download recommend audio, url: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", file name: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v4, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v5, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v11, 0x18

    iput-object v7, v10, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask$execute$1;->q:Ljava/lang/Object;

    iput v2, v10, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask$execute$1;->t:I

    move-object v9, v8

    invoke-static/range {v4 .. v11}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v10, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask$execute$1;

    invoke-direct {v10, p0, p1}, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask$execute$1;-><init>(Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
