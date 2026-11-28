.class public Lcom/google/android/material/bottomappbar/BottomAppBar$7;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/appcompat/widget/ActionMenuView;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/material/bottomappbar/BottomAppBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$7;->e:Lcom/google/android/material/bottomappbar/BottomAppBar;

    iput-object p2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$7;->b:Landroidx/appcompat/widget/ActionMenuView;

    iput p3, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$7;->c:I

    iput-boolean p4, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$7;->d:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$7;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$7;->a:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$7;->e:Lcom/google/android/material/bottomappbar/BottomAppBar;

    iget v1, v2, Lcom/google/android/material/bottomappbar/BottomAppBar;->c0:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    iput v0, v2, Lcom/google/android/material/bottomappbar/BottomAppBar;->c0:I

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->k(I)V

    :goto_0
    iget-object v3, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$7;->e:Lcom/google/android/material/bottomappbar/BottomAppBar;

    iget-object v2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$7;->b:Landroidx/appcompat/widget/ActionMenuView;

    iget v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$7;->c:I

    iget-boolean v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$7;->d:Z

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->w(Landroidx/appcompat/widget/ActionMenuView;IZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
