.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;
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
    c = "com.vega.adeditor.smartad.MaterialPretreatmentHelperV2$dealWithResultCallback$2"
    f = "MaterialPretreatmentHelperV2.kt"
    i = {}
    l = {
        0x3f,
        0x4d,
        0x54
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
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:J


# direct methods
.method public constructor <init>(JJJLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p7, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->r:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->s:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->t:Ljava/util/Map;

    iput-object p10, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->u:Ljava/util/Map;

    iput-wide p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->v:J

    iput-wide p3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->w:J

    iput-wide p5, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->x:J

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

    new-instance v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;

    iget-object v7, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->r:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->s:Ljava/util/List;

    iget-object v9, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->t:Ljava/util/Map;

    iget-object v10, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->u:Ljava/util/Map;

    iget-wide v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->v:J

    iget-wide v3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->w:J

    iget-wide v5, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->x:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;-><init>(JJJLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->q:I

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_2

    if-eq v5, v4, :cond_4

    if-ne v5, v2, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;

    iget-object v14, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->t:Ljava/util/Map;

    iget-object v15, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->u:Ljava/util/Map;

    iget-object v12, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->r:Ljava/util/List;

    iget-object v13, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->s:Ljava/util/List;

    iget-wide v6, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->v:J

    iget-wide v8, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->w:J

    iget-wide v10, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->x:J

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2$1;-><init>(JJJLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->q:I

    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    iget-object v6, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->r:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->s:Ljava/util/List;

    sget-object v3, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    sget-boolean v9, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    const/4 v10, 0x0

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    iget-object v4, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->r:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->s:Ljava/util/List;

    iput v2, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->d(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
