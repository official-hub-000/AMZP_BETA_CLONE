.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.smartad.MaterialPretreatmentHelperV2$dealWithResultCallback$2$1"
    f = "MaterialPretreatmentHelperV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public constructor <init>(JJJLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p9, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->q:Ljava/util/Map;

    iput-object p10, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->r:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->s:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->t:Ljava/util/List;

    iput-wide p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->u:J

    iput-wide p3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->v:J

    iput-wide p5, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;

    iget-object v9, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->q:Ljava/util/Map;

    iget-object v10, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->r:Ljava/util/Map;

    iget-object v7, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->s:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->t:Ljava/util/List;

    iget-wide v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->u:J

    iget-wide v3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->v:J

    iget-wide v5, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->w:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;-><init>(JJJLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->f:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$PreprocessResultCallback;

    if-eqz v6, :cond_0

    iget-object v7, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->s:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->t:Ljava/util/List;

    iget-wide v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->u:J

    iget-wide v2, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->v:J

    iget-wide v4, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->w:J

    long-to-float v9, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v9, v0

    long-to-float v10, v2

    div-float/2addr v10, v0

    long-to-float v11, v4

    div-float/2addr v11, v0

    invoke-interface/range {v6 .. v11}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$PreprocessResultCallback;->b(Ljava/util/List;Ljava/util/List;FFF)V

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->q:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;->r:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "MaterialPretreatmentHelperV2"

    const-string v0, "start preDownloadMaterial"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v3, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$preDownloadMaterial$1$1;

    invoke-direct {v6, v0, v5}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$preDownloadMaterial$1$1;-><init>(Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v3, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$preDownloadMaterial$2$1;

    invoke-direct {v6, v0, v5}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$preDownloadMaterial$2$1;-><init>(Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
