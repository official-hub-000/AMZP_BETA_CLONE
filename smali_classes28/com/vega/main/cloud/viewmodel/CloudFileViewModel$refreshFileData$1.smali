.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->x6(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.viewmodel.CloudFileViewModel$refreshFileData$1"
    f = "CloudFileViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

.field public final synthetic r:Z

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;ZJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;",
            "ZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;->q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iput-boolean p2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;->r:Z

    iput-wide p3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;->s:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;->q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-boolean v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;->r:Z

    iget-wide v3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;ZJLkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;->q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-boolean v5, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;->r:Z

    iget-wide v3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;->s:J

    :try_start_0
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v6, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    if-eqz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1$1$1;

    invoke-direct {v0, v3, v4, v6}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1$1$1;-><init>(JLcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/file/FileManager;->I(ZLkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;->q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->p6(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshFileData fail, msg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_CloudFileViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->g:I

    const-string v7, "-2"

    const-string v6, "fail_sync"

    iget-object v1, v2, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->d:Ljava/lang/String;

    const-string v0, "CloudDraftSpaceFragment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->i:Z

    if-nez v0, :cond_1

    sget-object v3, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    iget-object v0, v2, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v4, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual/range {v3 .. v8}, Lcom/vega/cloud/util/CloudHomeShowReport;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->m6()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
