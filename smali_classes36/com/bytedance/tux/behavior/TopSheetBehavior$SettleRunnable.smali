.class public final Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/behavior/TopSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SettleRunnable"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:Z

.field public final synthetic d:Lcom/bytedance/tux/behavior/TopSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/behavior/TopSheetBehavior<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;->d:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;->a:Landroid/view/View;

    iput p3, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;->d:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-object v1, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->p:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;->a:Landroid/view/View;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;->c:Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;->d:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;->b:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->setStateInternal(I)V

    goto :goto_0
.end method
