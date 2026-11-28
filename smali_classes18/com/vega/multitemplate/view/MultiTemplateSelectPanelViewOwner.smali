.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$Companion;
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lkotlin/Lazy;

.field public final D:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lcom/vega/multitemplate/view/TemplateItemAdapter;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$Companion;-><init>()V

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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/multitemplate/view/TemplateItemAdapter;-><init>(Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;)V

    iput-object v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->t:Lcom/vega/multitemplate/view/TemplateItemAdapter;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->A:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->B:Ljava/util/Set;

    sget-object v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$optConfig$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$optConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->C:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$1;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$1;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->D:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 9

    const v0, 0x7f0c1060

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f093194

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093c89

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->w:Landroid/widget/TextView;

    const v0, 0x7f093cc3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->x:Landroid/widget/TextView;

    const v0, 0x7f09361e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->y:Landroid/view/View;

    const v0, 0x7f091d82

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->z:Landroid/view/View;

    const v4, 0x7f09293f

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->v:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->c(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->z:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->f0()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_11

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "templateScrollView"

    const/4 v7, 0x0

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->t:Lcom/vega/multitemplate/view/TemplateItemAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_3
    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$createView$1$1$1;

    invoke-direct {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$createView$1$1$1;-><init>()V

    iput-object v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;->b:Lcom/vega/ui/ScrollSpeedConfig;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v5, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_4
    iget-object v2, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->D:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;

    const-wide/16 v0, 0x64

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_5
    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$1;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->t:Lcom/vega/multitemplate/view/TemplateItemAdapter;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$3;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->k:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$4;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$4;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->l:Lcom/vega/multicutsame/view/OnRetryClickedListener;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$5;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$5;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->m:Lcom/vega/multicutsame/view/OnPlayStateClickedListener;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$6;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$6;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    iput-object v0, v1, Lcom/vega/multitemplate/view/TemplateItemAdapter;->n:Lcom/vega/multicutsame/view/OnLoadMoreClickedListener;

    iget-object v5, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->w:Landroid/widget/TextView;

    const-wide/16 v0, 0x258

    if-eqz v5, :cond_7

    new-instance v2, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$7;

    invoke-direct {v2, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$7;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v5, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->z:Landroid/view/View;

    if-eqz v5, :cond_8

    new-instance v2, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$8;

    invoke-direct {v2, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$8;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v5, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->x:Landroid/widget/TextView;

    if-eqz v5, :cond_9

    new-instance v2, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$9;

    invoke-direct {v2, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$9;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->f0()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->v:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    :goto_1
    return-object v6

    :cond_b
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-nez v2, :cond_c

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_e

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v3, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->v:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->c(ILcom/vega/feedx/main/bean/FeedItem;Z)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$1;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    invoke-virtual {v3, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnTemplateClickedListener(Lcom/vega/multicutsame/view/OnTemplateClickedListener;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    invoke-virtual {v3, v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->setOnPlayStateClickedListener(Lcom/vega/multicutsame/view/OnPlayStateClickedListener;)V

    :cond_f
    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$3;

    invoke-direct {v1, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$3;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_10
    move-object v7, v0

    goto :goto_2

    :cond_11
    iget-object v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->w:Landroid/widget/TextView;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v1, :cond_12

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7f081ae2

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_12
    iget-object v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7f081ae5

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_13
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->y:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->m6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$1;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->e()Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$3;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$4;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$onStart$5;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f0()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    return-object v0
.end method

.method public final h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    return-object v0
.end method

.method public final i0(Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setConfirmClickable state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTemplateSelectPanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->x:Landroid/widget/TextView;

    instance-of v0, v2, Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/ui/TintTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->f0()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f081adc

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const v0, 0x7f081add

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/TintTextView;->i(II)V

    goto :goto_1
.end method

.method public final j0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->f0()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->v:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->v:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setItemClick(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setItemSelected(Z)V

    goto :goto_0
.end method
