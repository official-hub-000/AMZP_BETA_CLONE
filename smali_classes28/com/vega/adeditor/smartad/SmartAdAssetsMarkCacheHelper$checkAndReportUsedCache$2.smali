.class public final Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;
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
    c = "com.vega.adeditor.smartad.SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2"
    f = "SmartAdAssetsMarkCacheHelper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x50,
        0x59
    }
    m = "invokeSuspend"
    n = {
        "cacheCount",
        "totalCount",
        "cacheCount",
        "totalCount"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->u:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->v:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->w:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->x:Z

    iput-boolean p6, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->u:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->v:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->w:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->x:Z

    iget-boolean v6, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->y:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->t:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_6

    if-ne v0, v5, :cond_b

    iget-object v7, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getSource()I

    move-result v0

    if-ne v0, v5, :cond_2

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->c()Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getAssetId()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->t:I

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    invoke-virtual {v8}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getSource()I

    move-result v0

    if-ne v0, v5, :cond_5

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->c()Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getAssetId()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->s:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->t:I

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v4, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    if-eqz p1, :cond_8

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_8
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_0

    :cond_a
    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    iget-object v5, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->w:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->x:Z

    iget-boolean v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$checkAndReportUsedCache$2;->y:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "local_assets_use_cache"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_cache_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "generate"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "use_local_material"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "preprocess_mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_smart_ad_video_list_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
