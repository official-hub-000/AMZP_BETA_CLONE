.class public final Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->O(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/middlebridge/swig/AttachmentVipFeature;Z)V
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
    c = "com.vega.subscription.legacy.attachment.BaseNewBusinessImpl$onVipRecord$1"
    f = "BaseNewBusinessImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

.field public final synthetic r:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

.field public final synthetic s:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/middlebridge/swig/AttachmentVipFeature;Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            "Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->q:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iput-object p2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->r:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    iput-object p3, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->s:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iput-boolean p4, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->t:Z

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

    new-instance v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;

    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->q:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iget-object v2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->r:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    iget-object v3, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->s:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iget-boolean v4, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/middlebridge/swig/AttachmentVipFeature;Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;ZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onXRecord: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->q:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->r:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewBizImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->s:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    iget-object v1, v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->l:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->q:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iget-object v3, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->r:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    iget-boolean v2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$onVipRecord$1;->t:Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/ext/VipRecordListener;

    invoke-interface {v0, v4, v3, v2}, Lcom/vega/subscriptionapi/ext/VipRecordListener;->a(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/middlebridge/swig/AttachmentVipFeature;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
