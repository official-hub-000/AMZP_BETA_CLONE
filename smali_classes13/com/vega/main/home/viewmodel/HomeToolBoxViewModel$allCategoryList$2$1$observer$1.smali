.class public final Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2$1$observer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/vega/homepage/ICategoryItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2$1$observer$1;->e:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2$1$observer$1;->e:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-interface {v0}, Lcom/biz/homepage/settings/IHomePageSettingsOversea;->getHomePageRedesignABConfigV6()Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;->getRecentEnable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$allCategoryList$2$1$observer$1;->e:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->g:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v3
.end method
