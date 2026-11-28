.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$Companion;,
        Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$DeepLinkDst;
    }
.end annotation


# static fields
.field public static final W:I


# instance fields
.field public A:Lcom/xt/retouch/report/api/IEventReport;

.field public B:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public final C:Lkotlin/Lazy;

.field public final D:Z

.field public final E:Lkotlin/Lazy;

.field public F:Lcom/xt/retouch/upload/service/IFileConnection;

.field public G:Lkotlinx/coroutines/Job;

.field public H:Lkotlinx/coroutines/Job;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:LX/1bt;

.field public final M:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lcom/xt/retouch/config/api/model/AiServerConfig;

.field public final O:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

.field public final P:Lkotlin/Lazy;

.field public Q:Landroid/graphics/Bitmap;

.field public R:Landroid/graphics/Rect;

.field public final S:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;

.field public d:Landroidx/lifecycle/LifecycleOwner;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;

.field public j:I

.field public k:Landroidx/fragment/app/FragmentActivity;

.field public l:Ljava/lang/String;

.field public m:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public n:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

.field public final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

.field public q:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public r:Lcom/xt/edit/api/IEditPerformMonitor;

.field public s:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public t:Lcom/xt/retouch/applauncher/api/AppContext;

.field public u:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public v:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public w:Lcom/xt/retouch/report/api/IAppEventReport;

.field public x:Lcom/xt/retouch/config/api/IConfigManager;

.field public y:Lcom/xt/retouch/account/api/IAccount;

.field public z:Lcom/xt/retouch/subscribe/api/SubscribeApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$Companion;-><init>()V

    const/16 v0, -0x64

    sput v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->W:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->a:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$aiBusinessStrategy$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$aiBusinessStrategy$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->q()Lcom/xt/retouch/abtest/bean/PlayFunctionOptimizeEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/PlayFunctionOptimizeEntity;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->D:Z

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$usePlayFunctionOptimize$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$usePlayFunctionOptimize$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->E:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->M:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->O:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$perfAiTaskReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$perfAiTaskReporter$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->S:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionOldFlow$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionOldFlow$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionNewFlow$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionNewFlow$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->V:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;

    return-void
.end method


# virtual methods
.method public final A6(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v3
.end method

.method public final B6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    return-object v0
.end method

.method public final C6()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->q:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E6()Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->g:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "expressionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->p:Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "expressionScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final H6()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I6(Landroid/net/Uri;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const-string v0, "item_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    const-string v0, "entry"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    new-instance v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$DeepLinkDst;

    invoke-direct {v2, v3, v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$DeepLinkDst;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->E6()Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v4, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->E6()Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    move-result-object v0

    iget-object v3, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$DeepLinkDst;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->E6()Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->j0(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_2
    return-void

    :cond_3
    move v7, v1

    goto :goto_3

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public final J6(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1;Landroid/view/View;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->i:Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;

    iput-object p2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->j:I

    new-instance v0, LX/0AT;

    invoke-direct {v0, p0}, LX/0AT;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    invoke-static {p4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->d:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->C6()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->B:Lcom/xt/retouch/edit/base/TransportVipManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :goto_1
    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/edit/base/TransportVipManager;)V

    iput-object p1, v3, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->B:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->S:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

    iget-object v0, v3, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iput-object v5, v3, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->C:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iput-object v3, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->g:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ch(Z)V

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    iput-object v5, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->m:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->H6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$2;

    invoke-direct {v6, p0, v5}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->G:Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$3;

    invoke-direct {v6, p0, v5}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initView$3;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->H:Lkotlinx/coroutines/Job;

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$fetchEffect$1;

    invoke-direct {v6, p0, v5}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$fetchEffect$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->D6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initObserve$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initObserve$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initObserve$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initObserve$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$init$1;

    invoke-direct {v6, p0, v5}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$init$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->u:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_2

    move-object v5, v0

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$init$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$init$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->G6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$init$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$init$3;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final K6()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$retryPlayFunctionList$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$retryPlayFunctionList$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final exit()V
    .locals 6

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F:Lcom/xt/retouch/upload/service/IFileConnection;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->Q:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->Q:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->R:Landroid/graphics/Rect;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$exit$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$exit$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->G6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$exit$2;->e:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$exit$2;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->u:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    return-object v0
.end method

.method public final w6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$cancel$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$cancel$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final x6()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->m:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final y6(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Z
    .locals 2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->N:Lcom/xt/retouch/config/api/model/AiServerConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AiServerConfig;->useNewExpressionExecuteChain()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final z6(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$confirm$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$confirm$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
