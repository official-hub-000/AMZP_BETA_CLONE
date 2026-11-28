.class public final Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StateSettlingTracker"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final c:LX/3UI;

.field public final synthetic d:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->d:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3UI;

    invoke-direct {v0, p0, p1}, LX/3UI;-><init>(Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->c:LX/3UI;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->d:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->a:I

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->c:LX/3UI;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->b:Z

    goto :goto_0
.end method
