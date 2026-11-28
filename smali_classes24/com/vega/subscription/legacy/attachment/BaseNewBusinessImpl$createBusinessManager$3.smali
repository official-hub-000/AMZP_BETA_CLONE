.class public final Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.legacy.attachment.BaseNewBusinessImpl$createBusinessManager$3"
    f = "BaseNewBusinessImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iput-wide p3, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->s:J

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

    new-instance v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;

    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iget-wide v3, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;-><init>(Ljava/lang/String;Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;JLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->q:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iget-boolean v0, v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->k:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iget-object v1, v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iget-wide v5, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->s:J

    const-wide/16 v0, -0x1

    invoke-static {v5, v6, v0, v1, v4}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->createBusinessManager__SWIG_0(JJZ)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    :goto_0
    iput-object v3, v7, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iget-object v1, v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->e:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/BusinessManagerVmp;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/BusinessManagerVmp;-><init>(J)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$createBusinessManager$3;->r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iget-boolean v2, v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->a:Z

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_set_use_vip_material_new_key(JLcom/vega/middlebridge/swig/BusinessManager;Z)V

    goto :goto_0
.end method
