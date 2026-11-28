.class public final Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->a(JLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/Deferred<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ResourcesDownloadService$downloadMaterials$jobs$1$1"
    f = "ResourcesDownloadService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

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
            "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->r:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iput-wide p2, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->s:J

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->t:Lcom/vega/edit/base/operation/api/ElementInfo;

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p7, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->w:I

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

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->r:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->s:J

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->t:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v7, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->w:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;JLcom/vega/edit/base/operation/api/ElementInfo;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->q:Ljava/lang/Object;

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->q:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->r:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->s:J

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->t:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v7, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1;->w:I

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$downloadMaterials$jobs$1$1$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;JLcom/vega/edit/base/operation/api/ElementInfo;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method
