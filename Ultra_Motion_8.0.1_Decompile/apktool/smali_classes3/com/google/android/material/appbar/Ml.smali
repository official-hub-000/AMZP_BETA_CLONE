.class Lcom/google/android/material/appbar/Ml;
.super Ljava/lang/Object;


# instance fields
.field private J2:Z

.field private O:I

.field private Uo:Z

.field private final n:Landroid/view/View;

.field private nr:I

.field private rl:I

.field private t:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/appbar/Ml;->J2:Z

    iput-boolean v0, p0, Lcom/google/android/material/appbar/Ml;->Uo:Z

    iput-object p1, p0, Lcom/google/android/material/appbar/Ml;->n:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public O(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/appbar/Ml;->J2:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/appbar/Ml;->nr:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/Ml;->nr:I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/Ml;->n()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method n()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/appbar/Ml;->n:Landroid/view/View;

    iget v1, p0, Lcom/google/android/material/appbar/Ml;->nr:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, p0, Lcom/google/android/material/appbar/Ml;->rl:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->FX(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/google/android/material/appbar/Ml;->n:Landroid/view/View;

    iget v1, p0, Lcom/google/android/material/appbar/Ml;->O:I

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, p0, Lcom/google/android/material/appbar/Ml;->t:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->M(Landroid/view/View;I)V

    return-void
.end method

.method public nr(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/appbar/Ml;->Uo:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/appbar/Ml;->O:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/Ml;->O:I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/Ml;->n()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/appbar/Ml;->nr:I

    return v0
.end method

.method t()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/Ml;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/Ml;->rl:I

    iget-object v0, p0, Lcom/google/android/material/appbar/Ml;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/Ml;->t:I

    return-void
.end method
