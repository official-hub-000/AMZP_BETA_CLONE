.class abstract Lcom/google/android/material/appbar/w6;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;


# instance fields
.field private O:I

.field private n:Lcom/google/android/material/appbar/Ml;

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/appbar/w6;->t:I

    iput v0, p0, Lcom/google/android/material/appbar/w6;->O:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/material/appbar/w6;->t:I

    iput p1, p0, Lcom/google/android/material/appbar/w6;->O:I

    return-void
.end method


# virtual methods
.method public N()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/w6;->n:Lcom/google/android/material/appbar/Ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/Ml;->rl()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ck(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/w6;->nHg(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lcom/google/android/material/appbar/w6;->n:Lcom/google/android/material/appbar/Ml;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/material/appbar/Ml;

    invoke-direct {p1, p2}, Lcom/google/android/material/appbar/Ml;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/material/appbar/w6;->n:Lcom/google/android/material/appbar/Ml;

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/w6;->n:Lcom/google/android/material/appbar/Ml;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/Ml;->t()V

    iget-object p1, p0, Lcom/google/android/material/appbar/w6;->n:Lcom/google/android/material/appbar/Ml;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/Ml;->n()V

    iget p1, p0, Lcom/google/android/material/appbar/w6;->t:I

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/google/android/material/appbar/w6;->n:Lcom/google/android/material/appbar/Ml;

    invoke-virtual {p3, p1}, Lcom/google/android/material/appbar/Ml;->O(I)Z

    iput p2, p0, Lcom/google/android/material/appbar/w6;->t:I

    :cond_1
    iget p1, p0, Lcom/google/android/material/appbar/w6;->O:I

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/google/android/material/appbar/w6;->n:Lcom/google/android/material/appbar/Ml;

    invoke-virtual {p3, p1}, Lcom/google/android/material/appbar/Ml;->nr(I)Z

    iput p2, p0, Lcom/google/android/material/appbar/w6;->O:I

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method protected nHg(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->X(Landroid/view/View;I)V

    return-void
.end method
