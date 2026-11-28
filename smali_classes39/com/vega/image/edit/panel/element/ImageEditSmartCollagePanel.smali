.class public final Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lcom/vega/image/edit/panel/element/ImageSmartCollageAdapter;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$smartScrollListener$1;

.field public D:Z

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public x:Landroid/view/View;

.field public y:Lcom/vega/ui/widget/LoadingView;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->B:Ljava/util/List;

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$smartScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$smartScrollListener$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->C:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$smartScrollListener$1;

    return-void
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j1()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 13

    const v0, 0x7f0c103a

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093687

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v7, "effect_load_error"

    const v8, 0x7f122c0c

    const/4 v9, 0x0

    new-instance v11, LX/0WF;

    invoke-direct {v11, p0}, LX/0WF;-><init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;)V

    const/16 v12, 0x7c

    move v10, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->x:Landroid/view/View;

    const-string v0, "effect_loading"

    invoke-virtual {v6, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->y:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f093509

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v3, Lcom/vega/image/edit/panel/element/ImageSmartCollageAdapter;

    iget-object v2, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initView$2$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initView$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initView$2$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initView$2$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/image/edit/panel/element/ImageSmartCollageAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->A:Lcom/vega/image/edit/panel/element/ImageSmartCollageAdapter;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    iput-object v4, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->z:Landroidx/recyclerview/widget/RecyclerView;

    return-object v5

    :cond_0
    move-object v4, v2

    goto :goto_0
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->x0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->v5()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->x0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->x0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$2;-><init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "APPLY_SMART_COLLAGE_NAME"

    const-string v0, "VIDEO_ALGORITHM_UPDATE_ACTION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "smart_collage"

    invoke-static {v2, v0, p0, v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$3;-><init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$4;-><init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->R()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final r0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->C:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$smartScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->C:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$smartScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->z0()V

    return-void
.end method

.method public final x0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    return-object v0
.end method

.method public final z0()V
    .locals 13

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->z:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v0, :cond_3

    if-gez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    if-gt v0, v1, :cond_3

    :goto_1
    iget-object v4, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->A:Lcom/vega/image/edit/panel/element/ImageSmartCollageAdapter;

    if-eqz v4, :cond_5

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->B:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "none"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    :goto_2
    if-eq v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    sget-object v6, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    const-string v7, "item_show"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x1c

    invoke-static/range {v6 .. v12}, Lcom/vega/image/edit/report/SmartCollageReporter;->d(Lcom/vega/image/edit/report/SmartCollageReporter;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJI)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->B:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_5

    iget-object v2, v4, Lcom/vega/image/edit/panel/element/ImageSmartCollageAdapter;->l:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v3, v2, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, v4, Lcom/vega/image/edit/panel/element/ImageSmartCollageAdapter;->l:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->B:Ljava/util/List;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    sget-object v6, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    const-string v7, "item_show"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x1c

    invoke-static/range {v6 .. v12}, Lcom/vega/image/edit/report/SmartCollageReporter;->d(Lcom/vega/image/edit/report/SmartCollageReporter;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJI)V

    iget-object v3, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v2, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    if-eqz v2, :cond_a

    invoke-interface {v2, v8}, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;->l6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    :goto_3
    const-string v2, "show"

    invoke-static {v3, v2}, Lcom/vega/image/edit/report/SmartCollageReporter;->e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->B:Ljava/util/List;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v3, v5

    goto :goto_3
.end method
