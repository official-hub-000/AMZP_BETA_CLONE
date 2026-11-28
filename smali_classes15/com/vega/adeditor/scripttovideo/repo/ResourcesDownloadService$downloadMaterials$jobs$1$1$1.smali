.class public final Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ResourcesDownloadService$downloadMaterials$jobs$1$1$1"
    f = "ResourcesDownloadService.kt"
    i = {}
    l = {
        0x59
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/edit/base/operation/api/ElementInfo;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;JLcom/vega/edit/base/operation/api/ElementInfo;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;",
            "J",
            "Lcom/vega/edit/base/operation/api/ElementInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->r:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iput-wide p2, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->s:J

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->t:Lcom/vega/edit/base/operation/api/ElementInfo;

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p7, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->w:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->r:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->s:J

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->t:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v7, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->w:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;JLcom/vega/edit/base/operation/api/ElementInfo;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    iget-boolean v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->a:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->w:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->r:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iget-wide v5, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->s:J

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->t:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget v8, v7, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->a:I

    iput v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;-><init>(Lcom/vega/edit/base/operation/api/ElementInfo;JLcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->t:Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v2, Lcom/vega/texttovideoapi/DownloadFailureException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;->r:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tts download failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/texttovideoapi/DownloadFailureException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
