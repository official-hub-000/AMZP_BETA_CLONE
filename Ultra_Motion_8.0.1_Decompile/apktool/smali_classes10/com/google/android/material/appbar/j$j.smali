.class Lcom/google/android/material/appbar/j$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic O:Lcom/google/android/material/appbar/j;

.field private final n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final t:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/google/android/material/appbar/j;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/j$j;->O:Lcom/google/android/material/appbar/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/appbar/j$j;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p3, p0, Lcom/google/android/material/appbar/j$j;->t:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/appbar/j$j;->t:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/appbar/j$j;->O:Lcom/google/android/material/appbar/j;

    iget-object v0, v0, Lcom/google/android/material/appbar/j;->r:Landroid/widget/OverScroller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/j$j;->O:Lcom/google/android/material/appbar/j;

    iget-object v1, p0, Lcom/google/android/material/appbar/j$j;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v2, p0, Lcom/google/android/material/appbar/j$j;->t:Landroid/view/View;

    iget-object v3, v0, Lcom/google/android/material/appbar/j;->r:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/material/appbar/j;->P5(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    iget-object v0, p0, Lcom/google/android/material/appbar/j$j;->t:Landroid/view/View;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->Nxk(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/j$j;->O:Lcom/google/android/material/appbar/j;

    iget-object v1, p0, Lcom/google/android/material/appbar/j$j;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v2, p0, Lcom/google/android/material/appbar/j$j;->t:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/appbar/j;->jB(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    :cond_1
    return-void
.end method
