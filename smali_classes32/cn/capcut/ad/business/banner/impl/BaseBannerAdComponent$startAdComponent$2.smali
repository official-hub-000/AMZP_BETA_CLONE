.class public final Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;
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
    c = "cn.capcut.ad.business.banner.impl.BaseBannerAdComponent$startAdComponent$2"
    f = "BaseBannerAdComponent.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

.field public final synthetic s:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;",
            "Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iput-object p2, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->s:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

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

    new-instance v2, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->s:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    invoke-direct {v2, v1, v0, p2}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;-><init>(Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v0, v1, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget-object v4, v0, Lcn/capcut/ad/business/banner/api/CarouseConfig;->f:Lcn/capcut/ad/business/banner/api/CarouseType;

    sget-object v0, Lcn/capcut/ad/business/banner/api/CarouseType;->b:Lcn/capcut/ad/business/banner/api/CarouseType;

    if-ne v4, v0, :cond_3

    new-instance v4, Lcn/capcut/ad/business/banner/impl/BannerRegularController;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->o()Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    move-result-object v5

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    iget-object v8, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->s:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcn/capcut/ad/business/banner/impl/BannerRegularController;-><init>(Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;Lcn/capcut/ad/business/banner/api/CarouseConfig;Landroid/app/Activity;Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;I)V

    :goto_0
    iput-object v4, v1, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->h:Lcn/capcut/ad/business/banner/impl/IBannerViewController;

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v0, v1, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->h:Lcn/capcut/ad/business/banner/impl/IBannerViewController;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcn/capcut/ad/business/banner/impl/IBannerViewController;->a()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->g:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->h:Lcn/capcut/ad/business/banner/impl/IBannerViewController;

    if-eqz v0, :cond_0

    iput v2, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->q:I

    invoke-interface {v0, p0}, Lcn/capcut/ad/business/banner/impl/IBannerViewController;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->o()Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    move-result-object v5

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    iget-object v8, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->s:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$startAdComponent$2;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;-><init>(Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;Lcn/capcut/ad/business/banner/api/CarouseConfig;Landroid/app/Activity;Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;I)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
