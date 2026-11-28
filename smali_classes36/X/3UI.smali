.class public final synthetic LX/3UI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;

.field public final synthetic b:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UI;->a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;

    iput-object p2, p0, LX/3UI;->b:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3UI;->a:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;

    iget-object v2, p0, LX/3UI;->b:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->b:Z

    iget-object v0, v2, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->f:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, v3, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->a:I

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->a(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v1, v2, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, v3, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->a:I

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->setStateInternal(I)V

    goto :goto_0
.end method
