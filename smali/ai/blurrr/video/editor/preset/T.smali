.class public final Lai/blurrr/video/editor/preset/T;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/preset/PresetPanelFragment;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/T;->n:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/T;->t:Ljava/util/List;

    iput p3, p0, Lai/blurrr/video/editor/preset/T;->u:I

    return-void
.end method


# virtual methods
.method public final onConfigureTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 3

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/editor/preset/view/PresetTabView;

    iget-object v1, p0, Lai/blurrr/video/editor/preset/T;->n:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/preset/view/PresetTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v1, p0, Lai/blurrr/video/editor/preset/T;->t:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/preset/u;

    iget-object v1, v1, Lai/blurrr/video/editor/preset/u;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/preset/view/PresetTabView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/preset/view/PresetTabView;->setBadgeVisible(Z)V

    iget p0, p0, Lai/blurrr/video/editor/preset/T;->u:I

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    if-ne p0, p2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/preset/view/PresetTabView;->setDividerVisible(Z)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method
