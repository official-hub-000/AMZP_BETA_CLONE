.class public final Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;
.super Landroid/widget/PopupWindow;

# interfaces
.implements Lcom/bytedance/tux/tooltip/ITuxTooltip;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow$WhenMappings;
    }
.end annotation


# virtual methods
.method public final dismiss()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final isShowing()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
