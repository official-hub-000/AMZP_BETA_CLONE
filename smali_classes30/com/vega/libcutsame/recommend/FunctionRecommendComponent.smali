.class public final Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Landroid/view/ViewGroup;

.field public i:Lcom/vega/edit/base/view/BaseRecommendView;

.field public j:Lcom/vega/edit/base/view/RecommendBackTipsView;

.field public k:I

.field public l:Lkotlinx/coroutines/Job;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/MaterialFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$panelListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->g:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->k:I

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$panelListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$panelListener$1;-><init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;)V

    iput-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->q:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$panelListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->u()V

    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090e58

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->h:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onActivityCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onActivityCreated$1;-><init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;)V

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->J:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onActivityCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onActivityCreated$2;-><init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;)V

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    nop

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->u()V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v4, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->j:Lcom/vega/edit/base/view/RecommendBackTipsView;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->j:Lcom/vega/edit/base/view/RecommendBackTipsView;

    iget v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->k:I

    const/4 v4, -0x1

    if-le v0, v4, :cond_4

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->t()Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;

    move-result-object v3

    iget v2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->k:I

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/base/dock/DockGroupView;->i(IJ)V

    :cond_4
    iput v4, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->k:I

    return-void
.end method

.method public final m(ZZ)V
    .locals 6

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->q:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$panelListener$1;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->q:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$panelListener$1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onDraftLoaded$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onDraftLoaded$1;-><init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final p(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->t6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->K:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    const-string v2, "intelligent_adjust"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, v1, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v5, 0xa

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/RetouchAllInfo;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/RetouchAllInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    :cond_9
    invoke-static {v6}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_c
    invoke-static {v4, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onGoingToJumpToExportPage$1;

    invoke-direct {v7, v3, p0, v6}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onGoingToJumpToExportPage$1;-><init>(Ljava/util/Set;Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t(Ljava/util/List;Lcom/vega/edit/base/functionassistant/api/RecommendResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/MaterialFeature;",
            ">;",
            "Lcom/vega/edit/base/functionassistant/api/RecommendResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;

    iget v2, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->u:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$applyBeautyTime$1$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$applyBeautyTime$1$1;-><init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->q:Ljava/lang/Object;

    iput-object p2, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->r:Lcom/vega/edit/base/functionassistant/api/RecommendResponse;

    iput v6, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->u:I

    invoke-virtual {v1, p1, p2, v0, v4}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->n6(Ljava/util/List;Lcom/vega/edit/base/functionassistant/api/RecommendResponse;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p2, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->r:Lcom/vega/edit/base/functionassistant/api/RecommendResponse;

    iget-object p1, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->e:Z

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->M6()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$applyAdjustTime$1$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$applyAdjustTime$1$1;-><init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->r:Lcom/vega/edit/base/functionassistant/api/RecommendResponse;

    iput v5, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;->u:I

    invoke-virtual {v1, p1, p2, v0, v4}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->f7(Ljava/util/List;Lcom/vega/edit/base/functionassistant/api/RecommendResponse;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$applyRecommendEffects$1;-><init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->l:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseRecommendView;->f:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->INVOKEVIRTUAL_com_vega_libcutsame_recommend_FunctionRecommendComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    iput-object v2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->l:Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v(Ljava/lang/String;Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;)V
    .locals 12

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;->b:I

    int-to-long v10, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    iget v1, p2, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, p2, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :goto_0
    iget-object v9, p2, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;->c:Ljava/lang/String;

    iget-object v2, p2, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;->d:Ljava/lang/String;

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v7, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->h:Landroid/view/ViewGroup;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    if-eqz v8, :cond_6

    new-instance v5, Lcom/vega/libcutsame/recommend/TemplateRecommendCardView;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v5, v0}, Lcom/vega/libcutsame/recommend/TemplateRecommendCardView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_2
    iput-object v5, v4, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->t()Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "video_one_click_beauty"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f123188

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v5, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->Q(Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$2;

    invoke-direct {v2, v4, v6, v8}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$2;-><init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/view/BaseRecommendView;->getCloseBtn()Landroid/widget/RelativeLayout;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$3;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$3;-><init>(Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;

    invoke-direct/range {v2 .. v11}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;Landroid/view/ViewGroup;ZLjava/lang/String;J)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onGlobalLayout$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onGlobalLayout$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_5
    const-string v0, "video_adjust"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f123189

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v5, Lcom/vega/edit/base/view/RecommendTipsView;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/base/view/RecommendTipsView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/view/RecommendTipsView;->X()V

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
