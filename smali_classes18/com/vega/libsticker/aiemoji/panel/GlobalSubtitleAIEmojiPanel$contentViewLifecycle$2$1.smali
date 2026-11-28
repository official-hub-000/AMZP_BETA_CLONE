.class public final Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;
.super Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;


# instance fields
.field public final synthetic A:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public u:Z

.field public final v:I

.field public w:Landroid/widget/CheckBox;

.field public x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic z:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->z:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->A:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;

    invoke-direct {p0, p1}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const-string v0, "full"

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->s:Ljava/lang/String;

    const-string v0, "action_subcategory"

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->t:Ljava/lang/String;

    const v0, 0x7f0c10b1

    iput v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->v:I

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final C()V
    .locals 6

    invoke-super {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->C()V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->y()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0902cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0912d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$initView$1$1;

    invoke-direct {v2, v3, p0}, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$initView$1$1;-><init>(Landroid/widget/CheckBox;Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/32t;

    invoke-direct {v0, v3}, LX/32t;-><init>(Landroid/widget/CheckBox;)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->w:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->y()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0902cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->A:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$initView$2$1;

    invoke-direct {v3, v0}, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$initView$2$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/widget/ExposureView;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewExKt;->INVOKEVIRTUAL_com_vega_ui_util_ViewExKt_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    new-instance v1, Lcom/vega/ui/widget/ExposureView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Lcom/vega/ui/widget/ExposureView;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/ExposureView;->setExposureListener(Lcom/vega/ui/widget/ExposureListener;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->u:Z

    return v0
.end method

.method public final H()V
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "tipView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->u:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    iget-boolean v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->u:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_1
    const-string v0, "adjustAreaView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    invoke-super {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->b()V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->n()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->z:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$onStart$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;)V

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->v:I

    return v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->t:Ljava/lang/String;

    return-object v0
.end method
