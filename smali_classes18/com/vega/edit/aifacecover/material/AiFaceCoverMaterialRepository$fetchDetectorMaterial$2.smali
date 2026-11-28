.class public final Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->c(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.material.AiFaceCoverMaterialRepository$fetchDetectorMaterial$2"
    f = "AiFaceCoverMaterialRepository.kt"
    i = {}
    l = {
        0xae
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

.field public final synthetic s:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->s:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->s:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->s:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "AiFaceCoverMaterialRepository"

    if-nez v0, :cond_5

    check-cast v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    invoke-virtual {v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->s:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->e(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    new-instance v4, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    sget-object v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;->h:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    const-string v6, "Detector downloaded but local resource is not ready"

    const/4 v7, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resourceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unzipPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x1bc

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchDetectorMaterial detector invalid after download, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v3, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->d:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->s:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->e(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->s:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;

    iput v1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->s:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iget-object v2, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$fetchDetectorMaterial$2;->r:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->a(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->b(Ljava/lang/Throwable;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchDetectorMaterial failed, code="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", serverCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->f:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
