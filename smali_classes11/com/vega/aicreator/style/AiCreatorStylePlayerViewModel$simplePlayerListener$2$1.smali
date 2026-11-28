.class public final Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/SimplePlayerListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 20

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onError]:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iget-object v0, v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;

    const-string v6, "load_video"

    iget-boolean v0, v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->n:Z

    if-eqz v0, :cond_9

    const-string v7, "normal"

    :goto_0
    const-string v8, "fail"

    iget-object v0, v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    const-string v14, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v14

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->o:J

    sub-long/2addr v10, v0

    iget-object v0, v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v12, 0x186aa

    :goto_2
    if-eqz v3, :cond_5

    iget v0, v3, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/model/MediaError;->extraInfo:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_3
    invoke-direct/range {v5 .. v14}, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_3
    iget-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1$onError$2;

    iget-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-direct {v1, v0, v15}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1$onError$2;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    move-object v14, v0

    goto :goto_3

    :cond_5
    move-object v13, v15

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_7

    const v12, 0x186ab

    goto :goto_2

    :cond_7
    const v12, 0x186ac

    goto :goto_2

    :cond_8
    move-object v0, v15

    goto :goto_1

    :cond_9
    const-string v7, "template"

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    const-string v0, "[onPlaying]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1$onPlaying$1;

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-direct {v4, v0, v2}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1$onPlaying$1;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 7

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    const-string v0, "[onPaused]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPaused()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1$onPaused$1;

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-direct {v4, v0, v2}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1$onPaused$1;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->m:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final g(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 1

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    const-string v0, "[onStopped]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 1

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iget-wide v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->o:J

    sub-long/2addr v10, v0

    sget-object v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onRenderStart] isPreLoadOpen:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iget-boolean v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",costTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iget-object v0, v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v0, :cond_2

    new-instance v5, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;

    const-string v6, "load_video"

    iget-boolean v0, v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->n:Z

    if-eqz v0, :cond_7

    const-string v7, "normal"

    :goto_0
    const-string v8, "success"

    iget-object v0, v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xe0

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v5 .. v16}, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_2
    if-eqz p1, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getWidth()I

    move-result v3

    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getHeight()I

    move-result v1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    :cond_3
    if-lez v3, :cond_4

    if-lez v1, :cond_4

    iget-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->d:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v1}, Lcom/vega/libmedia/videoview/TextureVideoView;->g(II)V

    :cond_4
    return-void

    :cond_5
    const/16 v3, 0x438

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const/16 v1, 0x2d0

    goto :goto_2

    :cond_7
    const-string v7, "template"

    goto :goto_0
.end method

.method public final onCompletion()V
    .locals 4

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->o6(F)V

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/aicreator/report/AIGCStyleFeedReporter;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "play"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/aicreator/report/AIGCStyleFeedReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_0
    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->o6(F)V

    return-void
.end method

.method public final onPrepare()V
    .locals 7

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    const-string v0, "[onPrepare]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1$onPrepare$1;

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-direct {v4, v0, v2}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1$onPrepare$1;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$simplePlayerListener$2$1;->a:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iget-object v2, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->u(J)V

    :cond_0
    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->t:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
