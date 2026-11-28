.class public final Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor;
.super Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;

    iget v2, v7, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->t:I

    :goto_0
    iget-object v0, v7, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->t:I

    const/4 v5, 0x1

    const-string v4, ""

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_4

    iget-object v3, v7, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/homepage/IToolItem;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "single_function_type"

    invoke-static {v1, v0}, Lcom/biz/homepage/utils/UriExKt;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/homepage/IHomePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/homepage/IHomePageApi;

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    iput-object v3, v7, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v7, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->t:I

    invoke-interface {v1, v0, v7}, Lcom/vega/homepage/IHomePageApi;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;

    invoke-direct {v7, p0, p1}, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;-><init>(Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k6()Ljava/lang/Float;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->B6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->B6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
