.class public final Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;
.super Lcom/vega/recorder/view/common/TitleBarViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MainCommonTitleBarViewHolder"
.end annotation


# instance fields
.field public final synthetic L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-direct {p0, p2}, Lcom/vega/recorder/view/common/TitleBarViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->v4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->r4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->E4(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->s4()Lcom/vega/recorder/widget/CollapseToolBar;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/recorder/widget/CollapseToolBar;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->y4()Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;->k6(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->v4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->s4()Lcom/vega/recorder/widget/CollapseToolBar;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/recorder/widget/CollapseToolBar;->a()V

    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f092e9a

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->a:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f092e7a

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->a:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f090de9

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->a:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f090de5

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->C4()V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->a4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->E4(I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$MainCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->a4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
.end method
