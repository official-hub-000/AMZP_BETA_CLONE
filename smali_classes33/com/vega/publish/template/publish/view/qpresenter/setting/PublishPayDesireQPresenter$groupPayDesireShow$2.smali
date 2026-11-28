.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;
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
    c = "com.vega.publish.template.publish.view.qpresenter.setting.PublishPayDesireQPresenter$groupPayDesireShow$2"
    f = "PublishPayDesireQPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;->q:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;->q:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    invoke-direct {v1, v0, p2}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;->q:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;->q:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual {v2, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;->q:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$groupPayDesireShow$2;->q:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->C6()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Q6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->k:Lcom/vega/templatepublish/PayDesireItem;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->c:Lcom/vega/templatepublish/PublishCommerceDesireRepository;

    sget-object v0, Lcom/vega/templatepublish/PayDesireType;->a:Lcom/vega/templatepublish/PayDesireType;

    invoke-virtual {v2, v0}, Lcom/vega/templatepublish/PublishCommerceDesireRepository;->a(Lcom/vega/templatepublish/PayDesireType;)Lcom/vega/templatepublish/PayDesireItem;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getNewPublishPaymentTemplateConfig()Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getNewPublishPaymentTemplateConfig()Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->k:Lcom/vega/templatepublish/PayDesireItem;

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/templatepublish/PayDesireItem;

    iget-object v0, v0, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->a()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v7, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->a()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_4

    move-object v1, v3

    goto/16 :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_3

    :cond_8
    move-object v2, v1

    goto :goto_2

    :cond_9
    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getNewPublishPaymentTemplateConfig()Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->l:Lcom/vega/templatepublish/PayDesireItem;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->c:Lcom/vega/templatepublish/PublishCommerceDesireRepository;

    sget-object v0, Lcom/vega/templatepublish/PayDesireType;->b:Lcom/vega/templatepublish/PayDesireType;

    invoke-virtual {v4, v0}, Lcom/vega/templatepublish/PublishCommerceDesireRepository;->a(Lcom/vega/templatepublish/PayDesireType;)Lcom/vega/templatepublish/PayDesireItem;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->h:Lcom/vega/templatepublish/PayDesireItem;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/templatepublish/PayDesireItem;

    iget-object v0, v0, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->a()Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v0, v6, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->a()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_b

    goto/16 :goto_0

    :cond_e
    move-object v0, v1

    goto :goto_5

    :cond_f
    move-object v4, v1

    goto :goto_4

    :cond_10
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->R6()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getMusicReplaceDefaultPayConfig()Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getMusicReplaceDefaultPayConfig()Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->h:Lcom/vega/templatepublish/PayDesireItem;

    goto/16 :goto_0

    :cond_11
    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getMusicReplaceDefaultPayConfig()Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/MusicReplaceDefaultPayConfig;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->i:Lcom/vega/templatepublish/PayDesireItem;

    goto/16 :goto_0

    :cond_12
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getNewPublishPaymentTemplateConfig()Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getNewPublishPaymentTemplateConfig()Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->h:Lcom/vega/templatepublish/PayDesireItem;

    goto/16 :goto_0

    :cond_13
    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getNewPublishPaymentTemplateConfig()Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/NewPublishPaymentTemplateConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->i:Lcom/vega/templatepublish/PayDesireItem;

    goto/16 :goto_0
.end method
