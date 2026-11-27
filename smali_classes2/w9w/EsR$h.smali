.class Lw9w/EsR$h;
.super Lw9w/EsR$cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/EsR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field protected R6:Landroid/view/Window;

.field final cD:Lw9w/eWj;

.field final hUw:Lw9w/EsR;

.field final j:Landroid/view/WindowInsetsController;

.field private final x:Landroidx/collection/k;


# direct methods
.method constructor <init>(Landroid/view/Window;Lw9w/EsR;Lw9w/eWj;)V
    .locals 1

    invoke-static {p1}, Lw9w/IF;->hUw(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lw9w/EsR$h;-><init>(Landroid/view/WindowInsetsController;Lw9w/EsR;Lw9w/eWj;)V

    iput-object p1, p0, Lw9w/EsR$h;->R6:Landroid/view/Window;

    return-void
.end method

.method constructor <init>(Landroid/view/WindowInsetsController;Lw9w/EsR;Lw9w/eWj;)V
    .locals 1

    invoke-direct {p0}, Lw9w/EsR$cY;-><init>()V

    new-instance v0, Landroidx/collection/k;

    invoke-direct {v0}, Landroidx/collection/k;-><init>()V

    iput-object v0, p0, Lw9w/EsR$h;->x:Landroidx/collection/k;

    iput-object p1, p0, Lw9w/EsR$h;->j:Landroid/view/WindowInsetsController;

    iput-object p2, p0, Lw9w/EsR$h;->hUw:Lw9w/EsR;

    iput-object p3, p0, Lw9w/EsR$h;->cD:Lw9w/eWj;

    return-void
.end method


# virtual methods
.method protected H(I)V
    .locals 2

    iget-object v0, p0, Lw9w/EsR$h;->R6:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    not-int p1, p1

    and-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method R6(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9w/EsR$h;->cD:Lw9w/eWj;

    invoke-virtual {v0}, Lw9w/eWj;->j()V

    :cond_0
    iget-object v0, p0, Lw9w/EsR$h;->j:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {v0, p1}, Lw9w/PA;->hUw(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public cD(Z)V
    .locals 2

    const/16 v0, 0x2000

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw9w/EsR$h;->R6:Landroid/view/Window;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lw9w/EsR$h;->q(I)V

    :cond_0
    iget-object p1, p0, Lw9w/EsR$h;->j:Landroid/view/WindowInsetsController;

    invoke-static {p1, v1, v1}, Lw9w/T;->hUw(Landroid/view/WindowInsetsController;II)V

    return-void

    :cond_1
    iget-object p1, p0, Lw9w/EsR$h;->R6:Landroid/view/Window;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lw9w/EsR$h;->H(I)V

    :cond_2
    iget-object p1, p0, Lw9w/EsR$h;->j:Landroid/view/WindowInsetsController;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lw9w/T;->hUw(Landroid/view/WindowInsetsController;II)V

    return-void
.end method

.method hUw(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9w/EsR$h;->cD:Lw9w/eWj;

    invoke-virtual {v0}, Lw9w/eWj;->hUw()V

    :cond_0
    iget-object v0, p0, Lw9w/EsR$h;->j:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {v0, p1}, Lw9w/vp;->hUw(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public j(Z)V
    .locals 2

    const/16 v0, 0x10

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw9w/EsR$h;->R6:Landroid/view/Window;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lw9w/EsR$h;->q(I)V

    :cond_0
    iget-object p1, p0, Lw9w/EsR$h;->j:Landroid/view/WindowInsetsController;

    invoke-static {p1, v0, v0}, Lw9w/T;->hUw(Landroid/view/WindowInsetsController;II)V

    return-void

    :cond_1
    iget-object p1, p0, Lw9w/EsR$h;->R6:Landroid/view/Window;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lw9w/EsR$h;->H(I)V

    :cond_2
    iget-object p1, p0, Lw9w/EsR$h;->j:Landroid/view/WindowInsetsController;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lw9w/T;->hUw(Landroid/view/WindowInsetsController;II)V

    return-void
.end method

.method protected q(I)V
    .locals 2

    iget-object v0, p0, Lw9w/EsR$h;->R6:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method x(I)V
    .locals 3

    iget-object v0, p0, Lw9w/EsR$h;->R6:Landroid/view/Window;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x6985ab31

    const v2, 0x1538b9a6

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/16 v1, 0x1000

    const/16 v2, 0x800

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lw9w/EsR$h;->H(I)V

    invoke-virtual {p0, v1}, Lw9w/EsR$h;->q(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lw9w/EsR$h;->H(I)V

    invoke-virtual {p0, v2}, Lw9w/EsR$h;->q(I)V

    return-void

    :cond_2
    const/16 p1, 0x1800

    invoke-virtual {p0, p1}, Lw9w/EsR$h;->H(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lw9w/EsR$h;->j:Landroid/view/WindowInsetsController;

    invoke-static {v0, p1}, Lw9w/a;->hUw(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
