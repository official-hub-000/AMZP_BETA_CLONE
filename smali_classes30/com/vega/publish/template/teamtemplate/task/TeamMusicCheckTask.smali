.class public final Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Ljava/lang/String;

.field public final w:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    const-string v0, "teamMusicCheck"

    iput-object v0, p0, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask;->v:Ljava/lang/String;

    const/16 v0, -0x5dc8

    iput v0, p0, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask;->w:I

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask$onStart$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask$onStart$1;

    iget v2, v7, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask$onStart$1;->s:I

    :goto_0
    iget-object v5, v7, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask$onStart$1;->s:I

    const-string v2, "Team template music detection failed"

    const/4 v3, 0x4

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v12, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask$onStart$1;

    invoke-direct {v7, v4, v3}, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask$onStart$1;-><init>(Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v0, v4, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask;->w:I

    invoke-static {v1, v0, v2, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v9, Lcom/vega/audio/musiccheck/MusicCheckService;

    invoke-direct {v9}, Lcom/vega/audio/musiccheck/MusicCheckService;-><init>()V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v10

    move-object/from16 v0, p1

    iget-object v11, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    const-string v13, ""

    const/4 v14, 0x0

    sget-object v8, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v5, Lcom/vega/costreport/BabiScenario;->c:Lcom/vega/costreport/BabiScenario;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "material_upload"

    invoke-virtual {v8, v5, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->f(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    const/16 v18, 0x50

    iput v12, v7, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask$onStart$1;->s:I

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v18}, Lcom/vega/audio/musiccheck/MusicCheckService;->h(Lcom/vega/audio/musiccheck/MusicCheckService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/vega/audio/musiccheck/MusicCheckState;

    const-string v1, "Publish.Publisher"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/publish/template/util/TeamUtil;->a:Lcom/vega/publish/template/util/TeamUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/publish/template/util/TeamUtil;->b:Ljava/util/List;

    :cond_6
    sget-object v1, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v0, v4, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask;->w:I

    invoke-static {v1, v0, v2, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask$onStart$3;

    invoke-direct {v0, v5}, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask$onStart$3;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState;)V

    invoke-virtual {v4, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v4, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask;->w:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/teamtemplate/task/TeamMusicCheckTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
