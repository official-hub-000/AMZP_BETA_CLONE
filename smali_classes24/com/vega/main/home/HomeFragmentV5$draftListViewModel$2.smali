.class public final Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/HomeFragmentV5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/cloud/viewmodel/IDraftListViewModel<",
        "+",
        "Lcom/lemon/cloud/util/IDraftItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/HomeFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/HomeFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2;->e:Lcom/vega/main/home/HomeFragmentV5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2;->e:Lcom/vega/main/home/HomeFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2;->e:Lcom/vega/main/home/HomeFragmentV5;

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->a:Lcom/vega/localdraft/HomeDraftListHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2$1$1;

    invoke-direct {v4, v3}, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2$1$1;-><init>(Lcom/vega/main/home/HomeFragmentV5;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2$invoke$lambda$0$$inlined$viewModels$default$2;

    invoke-direct {v1, v5}, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2$invoke$lambda$0$$inlined$viewModels$default$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2$invoke$lambda$0$$inlined$viewModels$default$3;

    invoke-direct {v0, v5}, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2$invoke$lambda$0$$inlined$viewModels$default$3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v3}, Lcom/vega/infrastructure/vm/ViewModelActivityKt;->a(Landroid/content/ComponentCallbacks;)Lcom/vega/infrastructure/vm/KoinViewModelFactory;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lcom/lemon/cloud/ILocalDraftService;->x(Landroidx/activity/ComponentActivity;Lcom/vega/infrastructure/vm/KoinViewModelFactory;)Lcom/lemon/cloud/viewmodel/IDraftListViewModel;

    move-result-object v2

    goto :goto_0
.end method
