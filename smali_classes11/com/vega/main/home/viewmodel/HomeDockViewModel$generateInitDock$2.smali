.class public final Lcom/vega/main/home/viewmodel/HomeDockViewModel$generateInitDock$2;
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
        "Lcom/vega/main/home/docker/docker/IHomeDockItem<",
        "+",
        "Landroidx/fragment/app/Fragment;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.viewmodel.HomeDockViewModel$generateInitDock$2"
    f = "HomeDockViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/home/viewmodel/HomeDockViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeDockViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/viewmodel/HomeDockViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeDockViewModel$generateInitDock$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel$generateInitDock$2;->q:Lcom/vega/main/home/viewmodel/HomeDockViewModel;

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

    new-instance v1, Lcom/vega/main/home/viewmodel/HomeDockViewModel$generateInitDock$2;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel$generateInitDock$2;->q:Lcom/vega/main/home/viewmodel/HomeDockViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/home/viewmodel/HomeDockViewModel$generateInitDock$2;-><init>(Lcom/vega/main/home/viewmodel/HomeDockViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/home/HomeDockTabHelper;->a:Lcom/lemon/lv/home/HomeDockTabHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/home/HomeDockTabHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/home/HomeDockItemType;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel$generateInitDock$2;->q:Lcom/vega/main/home/viewmodel/HomeDockViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->m6(Lcom/lemon/lv/home/HomeDockItemType;)Lcom/vega/main/home/docker/docker/IHomeDockItem;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v4, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    const-string v3, "edit"

    const-string v2, "template"

    const-string v1, "camera"

    const-string v0, "ad_marker"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/BaseDraftDiskHelper;->i(Ljava/util/List;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel$generateInitDock$2;->q:Lcom/vega/main/home/viewmodel/HomeDockViewModel;

    sget-object v0, Lcom/lemon/lv/home/HomeDockItemType;->d:Lcom/lemon/lv/home/HomeDockItemType;

    invoke-virtual {v1, v0}, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->m6(Lcom/lemon/lv/home/HomeDockItemType;)Lcom/vega/main/home/docker/docker/IHomeDockItem;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/model/HomeOptimizeStore;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "key_home_dock_type"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/lemon/lv/home/HomeDockItemType;->b:Lcom/lemon/lv/home/HomeDockItemType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/home/HomeDockItemType;->values()[Lcom/lemon/lv/home/HomeDockItemType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/lemon/lv/home/HomeDockItemType;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel$generateInitDock$2;->q:Lcom/vega/main/home/viewmodel/HomeDockViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->m6(Lcom/lemon/lv/home/HomeDockItemType;)Lcom/vega/main/home/docker/docker/IHomeDockItem;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel$generateInitDock$2;->q:Lcom/vega/main/home/viewmodel/HomeDockViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
