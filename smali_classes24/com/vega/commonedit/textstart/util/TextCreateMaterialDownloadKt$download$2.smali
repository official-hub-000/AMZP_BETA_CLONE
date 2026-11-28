.class public final Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.util.TextCreateMaterialDownloadKt$download$2"
    f = "TextCreateMaterialDownload.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x75,
        0x7f,
        0x8b
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "file",
        "retryCount",
        "count",
        "dstPath"
    }
    s = {
        "L$0",
        "L$6",
        "I$0",
        "I$1",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->A:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->B:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->C:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->E:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_textstart_util_TextCreateMaterialDownloadKt$download$2_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->A:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->B:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->C:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->E:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->y:I

    const/4 v4, 0x0

    const/4 v10, 0x2

    const/4 v0, 0x3

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v6, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->z:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->z:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    iget v13, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->x:I

    iget v8, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->w:I

    iget-object v6, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->v:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v11, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v12, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->A:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->B:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->C:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->E:Ljava/util/Map;

    :try_start_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v8, 0x3

    :goto_0
    if-ge v13, v8, :cond_a

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iput-object v1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->z:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->r:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->t:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->u:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->v:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->w:I

    iput v13, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->x:I

    iput v9, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->y:I

    invoke-static {v6, v2, p0, v4}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt;->a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v0}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    invoke-static {v12}, Lcom/vega/ve/utils/TransMediaHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->INVOKEVIRTUAL_com_vega_commonedit_textstart_util_TextCreateMaterialDownloadKt$download$2_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_5

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :goto_2
    return-object v0

    :goto_3
    return-object v5

    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->z:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->r:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->t:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->u:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->v:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->y:I

    invoke-static {v3, v0, v8, p0}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_7

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_6
    return-object v5

    :cond_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_8

    :goto_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->z:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->t:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->u:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->v:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;->y:I

    invoke-static {v3, v1, v4, p0}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v2, "TextCreateMaterialDownload"

    const-string v1, "download failed"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_e

    :goto_9
    return-object v0

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_9
.end method
