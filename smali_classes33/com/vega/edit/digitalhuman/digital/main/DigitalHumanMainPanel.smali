.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:J

.field public final B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;


# direct methods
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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->y:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->A:J

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$currPanelHeight$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$currPanelHeight$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    return-void
.end method

.method public static f0(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;Lcom/vega/edit/digitalhuman/model/ActionEvent;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x2713

    if-ne v2, v0, :cond_0

    iget-object v3, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_6

    const-string v0, "KEY_DRAFT_UPDATE"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v3, :cond_3

    const-string v0, "KEY_ACTION_CLICK"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->c:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_AI_WRITER_CONTENT"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->p:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->f:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    goto :goto_0

    :cond_5
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->l0()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final G()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->z:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->K0()V

    :cond_0
    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->C7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->j7(JLjava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->B:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "KEY_DIGITAL_HUMAN_PANEL_HEIGHT"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$initView$lifecycle$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$initView$lifecycle$1$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;)V

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->J:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$PanelAttachListener;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iput-object v2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->r:Landroid/view/View;

    iput-object v3, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->z:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    const v0, 0x7f0930a7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->s:Landroid/view/View;

    return-object v2
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$initObserver$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$initObserver$2;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->w:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/3o4;

    invoke-direct {v0, p0}, LX/3o4;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "0"

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->j0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v0, v2, v0

    const/4 v1, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/3ns;

    invoke-direct {v0, p0}, LX/3ns;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$openVarHeightAnim$2;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$openVarHeightAnim$2;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final Y2()Lcom/lemon/lv/editor/data/PanelTrackStyle;
    .locals 1

    sget-object v0, Lcom/lemon/lv/editor/data/PanelTrackStyle;->b:Lcom/lemon/lv/editor/data/PanelTrackStyle;

    return-object v0
.end method

.method public final Z()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->e:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->g:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v3, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->A:J

    sub-long/2addr v6, v0

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->h(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-void

    :cond_1
    new-instance v2, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$notifyStopByEntrance$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$notifyStopByEntrance$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final h0(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->r:Landroid/view/View;

    const/4 v4, 0x0

    const-string v3, "rootView"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->r:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const v0, 0x7f0930a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->r:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    new-instance v0, LX/3oE;

    invoke-direct {v0}, LX/3oE;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->r:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final i0()I
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->r:Landroid/view/View;

    const/4 v4, 0x0

    const-string v3, "rootView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v0, 0x7f0930a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->r:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    return v0

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final j0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    return-object v0
.end method

.method public final l0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->j0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->j0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/3nt;

    invoke-direct {v0, p0}, LX/3nt;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$restoreVarHeightAnim$2;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$restoreVarHeightAnim$2;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->z:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->K0()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->p:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->f:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :goto_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->l0()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->g:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$notifyBackPressedByEntrance$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel$notifyBackPressedByEntrance$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->k0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_AI_WRITER_CONTENT"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
