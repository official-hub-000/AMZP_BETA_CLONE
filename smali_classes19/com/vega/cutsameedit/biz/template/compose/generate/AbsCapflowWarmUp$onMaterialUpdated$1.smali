.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->d(Ljava/util/List;)V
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
    c = "com.vega.cutsameedit.biz.template.compose.generate.AbsCapflowWarmUp$onMaterialUpdated$1"
    f = "AbsCapflowWarmUp.kt"
    i = {}
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

.field public final synthetic t:Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->s:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->t:Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->s:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->t:Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v7

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->q:I

    const-string v2, "CapflowWarmUp"

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/core/net/Response;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;->a()Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->s:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->c:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->c:Ljava/util/List;

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onMaterialUpdated prepareInfos:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->r:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->s:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->b:Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    if-nez v5, :cond_5

    new-instance v5, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    const-wide/16 v3, 0x2710

    const/4 v0, 0x0

    invoke-direct {v5, v3, v4, v0}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;-><init>(JLcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;)V

    iput-object v5, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->b:Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->t:Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;->b:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->t:Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;->c:Ljava/util/Map;

    iput v6, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->q:I

    invoke-virtual {v5, v3, v1, v0, p0}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$onMaterialUpdated$1;->s:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWarmUpFailed: ret = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errmsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "onWarmUpFailed: response is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
