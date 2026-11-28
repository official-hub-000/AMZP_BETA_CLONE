.class public final Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;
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
        "Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.effect.AiFaceCoverEffectRepository$downloadStyle$2"
    f = "AiFaceCoverEffectRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x65,
        0x73
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "styleKey",
        "$this$invokeSuspend_u24lambda_u243",
        "$this$withContext",
        "styleKey",
        "effect"
    }
    s = {
        "L$0",
        "L$1",
        "L$4",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlinx/coroutines/CoroutineScope;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

.field public final synthetic x:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->x:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->z:Z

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

    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->x:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->z:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->v:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->u:I

    const-string v2, "effect_adjust_params"

    const/4 v11, 0x2

    const-string v5, "AiFaceCoverEffectRepository"

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_e

    if-ne v0, v11, :cond_15

    iget-object v6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->r:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v9, :cond_16

    iget-object v5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->f:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    :cond_1
    iget-object v1, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    invoke-direct {v0, v3, v4, v2}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;)V

    return-object v0

    :cond_2
    move-object v9, v0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->v:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->x:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->o(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->b:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    :goto_2
    const-string v3, ""

    if-eqz v4, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadStyle blocked, resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v4}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;)V

    return-object v1

    :cond_4
    move-object v4, v9

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "downloadStyle resource empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->c:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;)V

    return-object v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->x:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->o(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->e(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    if-eqz v3, :cond_8

    :goto_3
    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->z:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_a

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v5, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->x:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setSdk_extra(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->c:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    invoke-virtual {v6, v5, v3, v4}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->a(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v0

    invoke-direct {v1, v0, v12}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Z)V

    return-object v1

    :cond_8
    iget-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v4, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->b:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->x:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->o(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->e(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_d

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v6, v4

    goto :goto_5

    :cond_d
    iget-object v6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->v:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->r:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->s:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->t:Lkotlinx/coroutines/CoroutineScope;

    iput v12, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->u:I

    invoke-virtual {v6, v7, p0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    return-object v10

    :cond_e
    iget-object v7, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->v:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_f
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v4, v9

    :goto_4
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_b

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    if-nez v2, :cond_11

    :cond_10
    sget-object v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->f:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    :cond_11
    iget-object v1, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    invoke-direct {v0, v3, v7, v2}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;)V

    return-object v0

    :cond_12
    move-object v4, v1

    goto :goto_4

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->v:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->s:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->t:Lkotlinx/coroutines/CoroutineScope;

    iput v11, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->u:I

    invoke-virtual {v1, v4, v0, p0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    return-object v10

    :cond_14
    move-object v6, v4

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    move-object v4, v9

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v2, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadStyle path invalid, style="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unzipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->g:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;)V

    return-object v2

    :cond_17
    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setSdk_extra(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v2, v1

    :cond_19
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v2, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->c:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;

    iget-object v2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;->x:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->a(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleDownloadResult$Success;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Z)V

    return-object v3
.end method
