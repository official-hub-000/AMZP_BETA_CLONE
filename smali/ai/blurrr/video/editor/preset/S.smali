.class public final Lai/blurrr/video/editor/preset/S;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/preset/PresetPanelFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/S;->a:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    const-string p0, "tab"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 7

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ai.blurrr.video.editor.preset.view.PresetTabView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/blurrr/video/editor/preset/view/PresetTabView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/preset/view/PresetTabView;->setTextStyle(Z)V

    iget-object v2, v0, Lai/blurrr/video/editor/preset/view/PresetTabView;->t:Lai/blurrr/video/databinding/LayoutPresetTabBinding;

    iget-object v3, v2, Lai/blurrr/video/databinding/LayoutPresetTabBinding;->d:Landroid/widget/TextView;

    iget-object v0, v0, Lai/blurrr/video/editor/preset/view/PresetTabView;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, v2, Lai/blurrr/video/databinding/LayoutPresetTabBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/S;->a:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->q(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetCategoryAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenPresetCategoryAction$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetCategoryAction$Action;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v0, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v1, "preset_category_action"

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v0, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    const-string p0, "tab"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type ai.blurrr.video.editor.preset.view.PresetTabView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/editor/preset/view/PresetTabView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/view/PresetTabView;->setTextStyle(Z)V

    iget-object v0, p0, Lai/blurrr/video/editor/preset/view/PresetTabView;->t:Lai/blurrr/video/databinding/LayoutPresetTabBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/LayoutPresetTabBinding;->d:Landroid/widget/TextView;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/view/PresetTabView;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p0, v0, Lai/blurrr/video/databinding/LayoutPresetTabBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
