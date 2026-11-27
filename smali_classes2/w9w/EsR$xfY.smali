.class abstract Lw9w/EsR$xfY;
.super Lw9w/EsR$cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/EsR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field protected final hUw:Landroid/view/Window;

.field private final j:Lw9w/eWj;


# direct methods
.method constructor <init>(Landroid/view/Window;Lw9w/eWj;)V
    .locals 0

    invoke-direct {p0}, Lw9w/EsR$cY;-><init>()V

    iput-object p1, p0, Lw9w/EsR$xfY;->hUw:Landroid/view/Window;

    iput-object p2, p0, Lw9w/EsR$xfY;->j:Lw9w/eWj;

    return-void
.end method

.method private ojl(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lw9w/EsR$xfY;->j:Lw9w/eWj;

    invoke-virtual {p1}, Lw9w/eWj;->j()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lw9w/EsR$xfY;->uKP(I)V

    return-void

    :cond_2
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lw9w/EsR$xfY;->uKP(I)V

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Lw9w/EsR$xfY;->T(I)V

    return-void
.end method

.method private q(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lw9w/EsR$xfY;->j:Lw9w/eWj;

    invoke-virtual {p1}, Lw9w/eWj;->hUw()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lw9w/EsR$xfY;->H(I)V

    return-void

    :cond_2
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lw9w/EsR$xfY;->H(I)V

    return-void
.end method


# virtual methods
.method protected H(I)V
    .locals 2

    iget-object v0, p0, Lw9w/EsR$xfY;->hUw:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method R6(I)V
    .locals 2

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    and-int v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0}, Lw9w/EsR$xfY;->ojl(I)V

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected T(I)V
    .locals 1

    iget-object v0, p0, Lw9w/EsR$xfY;->hUw:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method protected X(I)V
    .locals 1

    iget-object v0, p0, Lw9w/EsR$xfY;->hUw:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method hUw(I)V
    .locals 2

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    and-int v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0}, Lw9w/EsR$xfY;->q(I)V

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected uKP(I)V
    .locals 2

    iget-object v0, p0, Lw9w/EsR$xfY;->hUw:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    not-int p1, p1

    and-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method x(I)V
    .locals 3

    iget-object v0, p0, Lw9w/EsR$xfY;->hUw:Landroid/view/Window;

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
    invoke-virtual {p0, v2}, Lw9w/EsR$xfY;->uKP(I)V

    invoke-virtual {p0, v1}, Lw9w/EsR$xfY;->H(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lw9w/EsR$xfY;->uKP(I)V

    invoke-virtual {p0, v2}, Lw9w/EsR$xfY;->H(I)V

    return-void

    :cond_2
    const/16 p1, 0x1800

    invoke-virtual {p0, p1}, Lw9w/EsR$xfY;->uKP(I)V

    return-void
.end method
