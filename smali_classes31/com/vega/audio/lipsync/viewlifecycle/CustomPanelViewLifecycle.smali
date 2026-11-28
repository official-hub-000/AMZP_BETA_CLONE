.class public Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroidx/viewpager/widget/ViewPager;

.field public j:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/lipsync/TabItem<",
            "Lcom/vega/audio/lipsync/CustomPagerTab;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:Lcom/vega/audio/lipsync/CustomPagerTab;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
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

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->q:Ljava/util/List;

    sget-object v0, Lcom/vega/audio/lipsync/CustomPagerTab;->b:Lcom/vega/audio/lipsync/CustomPagerTab;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->r:Lcom/vega/audio/lipsync/CustomPagerTab;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$aiPopupNormalizationConfig$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$aiPopupNormalizationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->d:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "KEY_DIGITAL_HUMAN_PANEL_ENTRANCE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "key_digital_family"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final B(IZ)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->n(I)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->i:Landroidx/viewpager/widget/ViewPager;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/TabItem;

    iget-object v0, v0, Lcom/vega/audio/lipsync/TabItem;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/audio/lipsync/CustomPagerTab;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->r:Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->r:Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->C:Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->m6()V

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->t6()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x7

    invoke-static {v1, v4, v3, v3, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->d:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->C:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final C()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->j:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const/4 v4, 0x0

    const-string v1, "businessCreditsBar"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->j:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    int-to-double v2, v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    const v0, 0xf4240

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->i(F)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public final D(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->A()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/1L6;

    invoke-direct {v0, p1, p0}, LX/1L6;-><init>(Landroid/view/View;Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$3;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$4;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$5;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->o6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$6;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$7;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$8;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$initObserve$8;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1L8;

    invoke-direct {v0, p0}, LX/1L8;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 40

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    move-object v0, v4

    const v38, 0x3ffffff

    move-wide v8, v6

    move-wide v10, v6

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-wide/from16 v23, v6

    move-wide/from16 v25, v6

    move/from16 v27, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-wide/from16 v33, v6

    move-wide/from16 v35, v6

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    invoke-direct/range {v4 .. v39}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;-><init>(Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->I:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    iput-object v1, v3, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->d:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->M:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v1, v12

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lip_sync"

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->A()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f4b

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f091be6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->l:Landroid/widget/ImageView;

    const v0, 0x7f091be4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->m:Landroid/widget/ImageView;

    const v0, 0x7f09441e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->o:Landroid/widget/ImageView;

    const v0, 0x7f091be5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->p:Landroid/widget/ImageView;

    const v0, 0x7f091be7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->n:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1L7;

    invoke-direct {v0, p0}, LX/1L7;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->o:Z

    :cond_1
    const v0, 0x7f0929b8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0922c0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->e:Landroid/view/View;

    const v0, 0x7f0922c1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->f:Landroid/view/View;

    const v0, 0x7f091846

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->g:Landroid/widget/ImageView;

    const v0, 0x7f09184a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->h:Landroid/widget/TextView;

    const v0, 0x7f0929b9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->j:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const-string v4, "businessCreditsBar"

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->q6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->j:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-interface {v1, v5, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->f:Landroid/view/View;

    const-string v4, "generateBtn"

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->e:Landroid/view/View;

    if-nez v1, :cond_5

    const-string v0, "clearBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createView$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createView$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->f:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createView$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createView$3;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/CustomPagerTab;

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/audio/lipsync/CustomPagerTab;->b:Lcom/vega/audio/lipsync/CustomPagerTab;

    :cond_7
    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->r:Lcom/vega/audio/lipsync/CustomPagerTab;

    const v0, 0x7f091845

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f091844

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->q:Ljava/util/List;

    new-instance v0, Lcom/vega/audio/lipsync/TabItem;

    sget-object v6, Lcom/vega/audio/lipsync/CustomPagerTab;->b:Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v4, v6}, Lcom/vega/audio/lipsync/TabItem;-><init>(Landroid/view/View;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->q:Ljava/util/List;

    new-instance v0, Lcom/vega/audio/lipsync/TabItem;

    sget-object v4, Lcom/vega/audio/lipsync/CustomPagerTab;->c:Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v8, v4}, Lcom/vega/audio/lipsync/TabItem;-><init>(Landroid/view/View;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f094544

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->i:Landroidx/viewpager/widget/ViewPager;

    const-string v10, "viewPager"

    if-nez v1, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_8
    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createView$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createView$4;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->i:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createView$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createView$5;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->H:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioType()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->H:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioType()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->b:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    if-ne v1, v0, :cond_c

    :cond_a
    :goto_3
    iput-object v6, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->r:Lcom/vega/audio/lipsync/CustomPagerTab;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v6, v8, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/lipsync/TabItem;

    iget-object v1, v4, Lcom/vega/audio/lipsync/TabItem;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->r:Lcom/vega/audio/lipsync/CustomPagerTab;

    if-ne v1, v0, :cond_b

    move v7, v8

    :cond_b
    iget-object v1, v4, Lcom/vega/audio/lipsync/TabItem;->b:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createView$6;

    invoke-direct {v0, p0, v8}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createView$6;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    move v8, v6

    goto :goto_4

    :cond_c
    move-object v6, v4

    goto :goto_3

    :cond_d
    move-object v1, v5

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f49

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->A()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "independent_entrance"

    iput-object v0, v1, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    :goto_5
    invoke-virtual {p0, v7, v3}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->B(IZ)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->i:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    new-instance v0, LX/1LA;

    invoke-direct {v0, p0}, LX/1LA;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v3, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v4, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->b:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->C:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/16 v8, 0x3c

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    return-object v2

    :cond_11
    move-object v5, v0

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut_option"

    iput-object v0, v1, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    goto :goto_5
.end method

.method public final n(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/TabItem;

    iget-object v3, v0, Lcom/vega/audio/lipsync/TabItem;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/TabItem;

    iget-object v0, v0, Lcom/vega/audio/lipsync/TabItem;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/audio/lipsync/CustomPagerTab;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->r:Lcom/vega/audio/lipsync/CustomPagerTab;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/TabItem;

    iget-object v1, v0, Lcom/vega/audio/lipsync/TabItem;->b:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->C()V

    return-void
.end method

.method public final w(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;

    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;

    iget v2, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->t:I

    :goto_0
    iget-object v2, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->t:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_9

    iget-object v3, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->q:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v2

    :cond_1
    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$coverBitmapWithMask$1;

    invoke-direct {v0, p1, v4}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$coverBitmapWithMask$1;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->q:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    iget-object p1, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v2

    if-eqz p1, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$blurCoverBitmap$1;

    invoke-direct {v0, p1, v4}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$blurCoverBitmap$1;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->q:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v3, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->q:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$blurCoverBitmapWithMask$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$blurCoverBitmapWithMask$1;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->q:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    new-instance v7, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$createCoverBitmaps$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    return-object v0
.end method

.method public final z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method
