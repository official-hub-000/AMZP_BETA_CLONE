.class public abstract Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lcom/xt/edit/api/IEditReport;

.field public b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-wide/16 v0, 0x19

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->c:J

    return-void
.end method

.method public static synthetic u6(Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->t6(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final m6()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/xt/retouch/edit/base/portrait/FilterDataItem;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Wb()[I

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v0, ""

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :try_start_1
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->getUnchangeable()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->getFilterId()I

    move-result v0

    invoke-static {v6, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public final o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public abstract q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
.end method

.method public r6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s6(ZZ)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel$needShowAllLayerIcon$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel$needShowAllLayerIcon$1;-><init>(Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;ZZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t6(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, p1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->r(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final v6(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->N(Z)V

    return-void
.end method
