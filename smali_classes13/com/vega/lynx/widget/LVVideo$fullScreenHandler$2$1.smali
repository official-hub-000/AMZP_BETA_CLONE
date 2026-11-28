.class public final Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2$1;
.super Lcom/vega/libmedia/widget/AbstractFullScreenHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    instance-of v0, p1, Landroidx/activity/OnBackPressedDispatcherOwner;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/activity/OnBackPressedDispatcherOwner;

    :goto_0
    invoke-direct {p0, p1}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;-><init>(Landroidx/activity/OnBackPressedDispatcherOwner;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
