.class public final Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;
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
    c = "com.vega.subscription.legacy.attachment.BaseNewBusinessImpl$onMaterialApply$1"
    f = "BaseNewBusinessImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

.field public final synthetic r:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->q:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iput-object p2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->r:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iput-object p3, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;

    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->q:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iget-object v2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->r:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iget-object v3, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;-><init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->q:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iget-object v1, v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->m:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->r:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iget-object v4, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onMaterialApply$1;->t:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/ext/MaterialApplyListener;

    new-instance v0, Lcom/vega/subscriptionapi/ext/ApplyMaterialInfo;

    invoke-direct {v0, v5, v4, v3}, Lcom/vega/subscriptionapi/ext/ApplyMaterialInfo;-><init>(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/ext/MaterialApplyListener;->a(Lcom/vega/subscriptionapi/ext/ApplyMaterialInfo;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
