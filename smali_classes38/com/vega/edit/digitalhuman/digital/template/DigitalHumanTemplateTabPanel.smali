.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/dock/NewPanel;",
        "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
        "Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateTabViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

.field public final G:Lkotlin/Lazy;

.field public H:Landroid/view/ViewGroup;

.field public I:Landroidx/viewpager2/widget/ViewPager2;

.field public J:Landroid/animation/ValueAnimator;

.field public K:Lcom/vega/textaihuman/view/DigitalLoadingDialog;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public final P:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:I

.field public s:Landroid/view/View;

.field public t:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;

.field public final u:I

.field public final v:I

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 5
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

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c12a8

    iput v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->r:I

    if-eqz p2, :cond_1

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_TAB_FLAG"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->u:I

    if-eqz p2, :cond_0

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_TAB_TYPE"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->v:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->E:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-direct {v1, p1, p0, p2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$digitalHumanPanelManager$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$digitalHumanPanelManager$1$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->j:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$PanelAttachListener;

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->F:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$entrance$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$entrance$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->G:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->L:Z

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$currPanelHeight$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$currPanelHeight$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->P:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "ai_character_style_template"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x111

    goto/16 :goto_0
.end method


# virtual methods
.method public final G()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->m(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->b(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    :cond_0
    return-void
.end method

.method public final L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final U()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->w:Lkotlin/Lazy;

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

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->j7(JLjava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->P:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "KEY_DIGITAL_HUMAN_PANEL_HEIGHT"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_PGC_LIST_PADDING_TOP"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->u:I

    invoke-direct {v2, v1, p0, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;I)V

    iput-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->t:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iput-object v3, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->s:Landroid/view/View;

    const v0, 0x7f09138e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->H:Landroid/view/ViewGroup;

    const v0, 0x7f094476

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->I:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "viewPager2"

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->I:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->s:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    const v0, 0x7f091ebf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3o3;

    invoke-direct {v0, p0}, LX/3o3;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->H:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    const-string v0, "expandLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    return-object v3

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    iget v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->v:I

    const/4 v0, 0x1

    const-string v4, ""

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x100

    if-eq v1, v0, :cond_3

    move-object v1, v4

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    invoke-static {v2, v0, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->F:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->q:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$actionDispatcher$1;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :goto_1
    iput-object v0, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->p:Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    instance-of v0, v2, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->o:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$initObserver$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$initObserver$2;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3nj;

    invoke-direct {v0, p0}, LX/3nj;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->w:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/3nn;

    invoke-direct {v0, p0}, LX/3nn;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->a:Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanTemplateConstants;->a:Lcom/vega/edit/digitalhuman/DigitalHumanTemplateConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanTemplateConstants;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->r6(Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Landroid/util/Size;Ljava/lang/String;ZI)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanTemplateConstants;->b:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    const-string v1, "cloning"

    goto/16 :goto_0

    :cond_4
    const-string v1, "avatar"

    goto/16 :goto_0

    :cond_5
    const-string v1, "template"

    goto/16 :goto_0
.end method

.method public final Y2()Lcom/lemon/lv/editor/data/PanelTrackStyle;
    .locals 1

    sget-object v0, Lcom/lemon/lv/editor/data/PanelTrackStyle;->b:Lcom/lemon/lv/editor/data/PanelTrackStyle;

    return-object v0
.end method

.method public final Z()V
    .locals 10

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    iget-boolean v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;->q:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    :goto_0
    iget v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->O:I

    if-eqz v1, :cond_3

    :goto_1
    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v4, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    or-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    const-wide/16 v7, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->h(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->F:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->e:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->g:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyStopByEntrance$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyStopByEntrance$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->n:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->r:I

    return v0
.end method

.method public final f0(Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->t:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;

    const-string v6, "panelPagerSlice"

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x0()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->s:Landroid/view/View;

    const-string v3, "rootView"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ne v4, v2, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_4

    if-gtz v2, :cond_8

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->s:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->s:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->t:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->y0()V

    return-void

    :cond_7
    move-object v5, v0

    goto :goto_0

    :cond_8
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3nm;

    invoke-direct {v0, p0}, LX/3nm;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$adjustPanelHeight$1$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$adjustPanelHeight$1$2;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->J:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    return-object v0
.end method

.method public final i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a:Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->K:Lcom/vega/textaihuman/view/DigitalLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    new-instance v7, Lcom/vega/textaihuman/view/DigitalLoadingDialog;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0}, Lcom/vega/textaihuman/view/DigitalLoadingDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-wide v9, v7, Lcom/vega/textaihuman/view/DigitalLoadingDialog;->g:J

    iput-object v7, v5, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->K:Lcom/vega/textaihuman/view/DigitalLoadingDialog;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;

    move-object/from16 v8, p2

    move-object v7, v7

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/textaihuman/view/DigitalLoadingDialog;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$1;

    invoke-direct {v0, v6, v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlinx/coroutines/Job;)V

    iput-object v0, v7, Lcom/vega/textaihuman/view/DigitalLoadingDialog;->i:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtStSkO/2EmaGDrtdI567brCHGuwmVksp5fkPb8WnEY7dkmdvaA5j1szE2fmJRY"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/textaihuman/view/DigitalLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->n:I

    iput v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->O:I

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :try_start_0
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$Builder;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$Builder;-><init>(I)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$Builder;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK"

    invoke-virtual {v3, p1, v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "finish_on_exit"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK_RESULT"

    invoke-virtual {v3, p2, v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "KEY_DIGITAL_HUMAN_SOURCE_EXTRA"

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "KEY_DIGITAL_HUMAN_TRACK_TYPE"

    iget v0, p2, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->j:I

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanTrackType;->a:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    :goto_1
    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;

    invoke-direct {v2}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;-><init>()V

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog;->c:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailDialog$Builder;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "DigitalTemplateDetailDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanTrackType;->b:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final k0(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->t:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "panelPagerSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;->D0()V

    if-eqz p1, :cond_6

    const-string v0, "KEY_DRAFT_UPDATE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz p1, :cond_2

    const-string v0, "KEY_ACTION_CLICK"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->c:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_AI_WRITER_CONTENT"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->p:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->f:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 6

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->F:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->m(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->b(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->t:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;

    const-string v5, "panelPagerSlice"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->p:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->f:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->t:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;->D0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v3

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->g:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyBackPressedByEntrance$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyBackPressedByEntrance$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_AI_WRITER_CONTENT"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateTabViewModel;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$createOnTabViewPager2ChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$createOnTabViewPager2ChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateTabViewModel;)V

    return-object v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->t:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "panelPagerSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "digital_human_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "category_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_12

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_TAB_TYPE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_a

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->u:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x4ec53386

    if-eq v3, v0, :cond_8

    const v0, 0x1b14c

    if-eq v3, v0, :cond_6

    const v0, 0x600e8c43

    if-eq v3, v0, :cond_4

    :goto_2
    sget-object v3, Lcom/vega/textaihuman/model/ModelExtKt;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_3
    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->u:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/vega/textaihuman/model/ModelExtKt;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->N:Z

    :cond_2
    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->u:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/vega/textaihuman/model/ModelExtKt;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->M:Z

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iput-boolean v2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->L:Z

    return-void

    :cond_4
    const-string v0, "customize"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    goto :goto_3

    :cond_6
    const-string v0, "pgc"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v3, Lcom/vega/textaihuman/model/ModelExtKt;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_3

    :cond_8
    const-string v0, "template"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v3, Lcom/vega/textaihuman/model/ModelExtKt;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    goto :goto_3

    :cond_b
    sget-object v3, Lcom/vega/textaihuman/model/ModelExtKt;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/vega/commonedit/digitalhuman/PendingSelection;->b:Ljava/lang/String;

    :cond_d
    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, Lcom/vega/textaihuman/model/ModelExtKt;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    goto/16 :goto_3

    :cond_10
    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->u:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_11

    sget-object v3, Lcom/vega/textaihuman/model/ModelExtKt;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_3

    :cond_11
    sget-object v3, Lcom/vega/textaihuman/model/ModelExtKt;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_3

    :cond_12
    move-object v3, v5

    goto/16 :goto_1

    :cond_13
    move-object v6, v0

    goto/16 :goto_0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateTabViewModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->t:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;

    if-nez v0, :cond_1

    const-string v0, "panelPagerSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabSlice;->A0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_PANEL_HEIGHT"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->F:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;Ljava/util/Map;)V

    return-object v2
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateTabViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateTabViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->I:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const-string v0, "viewPager2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1
.end method
