.class public final Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->d(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.smartad.SmartAdAssetsMarkCacheHelper$markAssetsUsed$2"
    f = "SmartAdAssetsMarkCacheHelper.kt"
    i = {
        0x0,
        0x2
    }
    l = {
        0x31,
        0x33,
        0x39,
        0x3b
    }
    m = "invokeSuspend"
    n = {
        "it",
        "it"
    }
    s = {
        "L$1",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->u:Ljava/util/List;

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

    new-instance v2, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->u:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->s:I

    const/4 v8, 0x0

    const-string v7, "image"

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v10, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_7

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_b

    iget-object v10, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getSource()I

    move-result v0

    if-ne v0, v4, :cond_0

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->c()Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getAssetId()Ljava/lang/String;

    move-result-object v0

    iput-object v10, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->s:I

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    return-object v9

    :cond_1
    iget-object v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iget-object v10, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->c()Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;

    move-result-object v2

    new-instance v1, Lcom/lemon/lv/database/entity/SmartAdAssetsMarkCache;

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lcom/lemon/lv/database/entity/SmartAdAssetsMarkCache;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->s:I

    invoke-interface {v2, v1, p0}, Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;->c(Lcom/lemon/lv/database/entity/SmartAdAssetsMarkCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_3
    iget-object v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    invoke-virtual {v11}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getSource()I

    move-result v0

    if-ne v0, v4, :cond_6

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->c()Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getAssetId()Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->q:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->r:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->s:I

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_8

    return-object v9

    :cond_7
    iget-object v11, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    if-nez p1, :cond_6

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->a:Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper;->c()Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;

    move-result-object v2

    new-instance v1, Lcom/lemon/lv/database/entity/SmartAdAssetsMarkCache;

    invoke-virtual {v11}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lcom/lemon/lv/database/entity/SmartAdAssetsMarkCache;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->s:I

    invoke-interface {v2, v1, p0}, Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;->c(Lcom/lemon/lv/database/entity/SmartAdAssetsMarkCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_9
    iget-object v0, p0, Lcom/vega/adeditor/smartad/SmartAdAssetsMarkCacheHelper$markAssetsUsed$2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
