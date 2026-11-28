.class public final Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/banner/BottomBannerHelper;->d(Landroid/view/ViewGroup;Landroid/view/View;Z)V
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
    c = "com.vega.export.banner.BottomBannerHelper$showBanner$1"
    f = "BottomBannerHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x75
    }
    m = "invokeSuspend"
    n = {
        "bannerList",
        "sp"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lcom/vega/kv/KvStorage;

.field public s:I

.field public final synthetic t:Lcom/vega/export/banner/BottomBannerHelper;

.field public final synthetic u:Landroid/view/ViewGroup;

.field public final synthetic v:Landroid/view/View;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/export/banner/BottomBannerHelper;Landroid/view/ViewGroup;Landroid/view/View;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/banner/BottomBannerHelper;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->t:Lcom/vega/export/banner/BottomBannerHelper;

    iput-object p2, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->u:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->v:Landroid/view/View;

    iput-boolean p4, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->w:Z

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

    new-instance v0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;

    iget-object v1, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->t:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v2, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->u:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->v:Landroid/view/View;

    iget-boolean v4, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->w:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;-><init>(Lcom/vega/export/banner/BottomBannerHelper;Landroid/view/ViewGroup;Landroid/view/View;ZLkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->s:I

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_13

    iget-object v7, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->r:Lcom/vega/kv/KvStorage;

    iget-object v15, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->t:Lcom/vega/export/banner/BottomBannerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/export/ExportBottomBanner;

    invoke-virtual {v0}, Lcom/lemon/export/ExportBottomBanner;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/lemon/export/loginreward/IExportLoginRewardManager;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->N3()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Lcom/lemon/export/loginreward/IExportLoginRewardManager;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/lemon/export/loginreward/IExportLoginRewardManager;->c()V

    :cond_2
    :goto_0
    iput-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_c

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v5, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->t:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v7, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->u:Landroid/view/ViewGroup;

    iget-object v0, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->v:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/export/banner/BottomBannerHelper$adaptBottomBanner$$inlined$postDelayed$1;

    invoke-direct {v4, v0, v7}, Lcom/vega/export/banner/BottomBannerHelper$adaptBottomBanner$$inlined$postDelayed$1;-><init>(Landroid/view/View;Landroid/view/View;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v7, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/ExportConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfig;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfig;->getExportPageBottomBanner()Lcom/lemon/export/ExportPageBottomBanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportPageBottomBanner;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v10, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->t:Lcom/vega/export/banner/BottomBannerHelper;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/lemon/export/ExportBottomBanner;

    invoke-virtual {v1}, Lcom/lemon/export/ExportBottomBanner;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/lemon/export/ExportBottomBanner;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/export/banner/BottomBannerHelper;->a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_7
    iput-object v7, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lcom/vega/kv/KvStorage;

    iget-object v0, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity_show_info"

    invoke-direct {v7, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v12, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->t:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v11, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->u:Landroid/view/ViewGroup;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/lemon/export/ExportBottomBanner;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/export/ExportBottomBanner;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/export/banner/BottomBannerHelper;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0, v9}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    :goto_5
    invoke-virtual {v13}, Lcom/lemon/export/ExportBottomBanner;->g()I

    move-result v0

    if-lt v1, v0, :cond_9

    invoke-virtual {v13}, Lcom/lemon/export/ExportBottomBanner;->g()I

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    iput-object v10, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$3;

    iget-object v0, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->u:Landroid/view/ViewGroup;

    invoke-direct {v1, v15, v0, v2}, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->r:Lcom/vega/kv/KvStorage;

    iput v8, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->s:I

    invoke-static {v4, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_c
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/export/ExportBottomBanner;

    sget-object v5, Lcom/vega/export/banner/BottomBannerHelper;->e:Lcom/vega/export/banner/BottomBannerHelper$Companion;

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->t:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v1, v0, Lcom/vega/export/banner/BottomBannerHelper;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v10, v0, v4, v1}, Lcom/vega/export/banner/BottomBannerHelper$Companion;->a(Lcom/lemon/export/ExportBottomBanner;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v5, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->t:Lcom/vega/export/banner/BottomBannerHelper;

    new-instance v4, Lcom/vega/ui/banner/BannerView;

    iget-object v0, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v2}, Lcom/vega/ui/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v3, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->t:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v2, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->u:Landroid/view/ViewGroup;

    iget-object v12, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->v:Landroid/view/View;

    iget-boolean v13, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->w:Z

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_12

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v4, v1}, Lcom/vega/ui/banner/BannerView;->setAutoLoop(Z)V

    iget-object v11, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    new-instance v0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;

    invoke-direct {v0, v15, v3, v2, v12}, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/export/banner/BottomBannerHelper;Landroid/view/ViewGroup;Landroid/view/View;)V

    const/16 v21, 0x70

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, Lcom/vega/ui/banner/BannerView;->d(Lcom/vega/ui/banner/BannerView;Ljava/util/List;Lcom/vega/ui/banner/holder/BannerHolderCreator;ZZI)V

    invoke-virtual {v4}, Lcom/vega/ui/banner/BannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_7
    if-eqz v1, :cond_f

    invoke-virtual {v10}, Lcom/lemon/export/ExportBottomBanner;->d()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v4, v0}, Lcom/vega/ui/banner/BannerView;->setDuration(I)V

    invoke-virtual {v4, v8}, Lcom/vega/ui/banner/BannerView;->setIndicatorVisible(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/banner/BottomBannerHelper;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const/high16 v12, 0x41000000    # 8.0f

    :goto_8
    invoke-static {}, Lcom/vega/export/banner/BottomBannerHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v1, 0x40400000    # 3.0f

    :cond_e
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v11, v4, Lcom/vega/ui/banner/BannerView;->s:I

    iput v10, v4, Lcom/vega/ui/banner/BannerView;->u:I

    iput v1, v4, Lcom/vega/ui/banner/BannerView;->t:I

    iput v0, v4, Lcom/vega/ui/banner/BannerView;->v:I

    invoke-virtual {v4, v9}, Lcom/vega/ui/banner/BannerView;->setPagePadding(I)V

    sget-object v0, Lcom/vega/ui/banner/BannerView$IndicatorAlign;->b:Lcom/vega/ui/banner/BannerView$IndicatorAlign;

    invoke-virtual {v4, v0}, Lcom/vega/ui/banner/BannerView;->setIndicatorAlign(Lcom/vega/ui/banner/BannerView$IndicatorAlign;)V

    iget-object v1, v4, Lcom/vega/ui/banner/BannerView;->E:[Ljava/lang/Integer;

    const v0, 0x7f080787

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    iget-object v1, v4, Lcom/vega/ui/banner/BannerView;->E:[Ljava/lang/Integer;

    const v0, 0x7f080788

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    new-instance v12, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;-><init>(ZLjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/export/banner/BottomBannerHelper;Landroid/view/ViewGroup;Lcom/vega/kv/KvStorage;)V

    iput-object v12, v4, Lcom/vega/ui/banner/BannerView;->z:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    :cond_f
    iput-object v4, v5, Lcom/vega/export/banner/BottomBannerHelper;->b:Lcom/vega/ui/banner/BannerView;

    iget-object v2, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->u:Landroid/view/ViewGroup;

    iget-object v0, v6, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->t:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v1, v0, Lcom/vega/export/banner/BottomBannerHelper;->b:Lcom/vega/ui/banner/BannerView;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v0, v8}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
