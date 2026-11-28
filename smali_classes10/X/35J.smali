.class public final synthetic LX/35J;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35J;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/35J;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "highLightPreview"

    const-string v3, "highLightClipList"

    const-string v2, "emptyView"

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->J0:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->G0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->H0:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->J0:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->G0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->H0:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_2
.end method
