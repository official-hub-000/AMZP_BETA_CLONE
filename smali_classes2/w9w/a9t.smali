.class public Lw9w/a9t;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9w/a9t$F;,
        Lw9w/a9t$D;,
        Lw9w/a9t$Enc;,
        Lw9w/a9t$qfV;,
        Lw9w/a9t$K;,
        Lw9w/a9t$c;,
        Lw9w/a9t$cY;,
        Lw9w/a9t$Zv9;,
        Lw9w/a9t$xfY;,
        Lw9w/a9t$et;,
        Lw9w/a9t$AWD;,
        Lw9w/a9t$XSt;,
        Lw9w/a9t$h;,
        Lw9w/a9t$CU;,
        Lw9w/a9t$A;,
        Lw9w/a9t$V;
    }
.end annotation


# static fields
.field public static final j:Lw9w/a9t;


# instance fields
.field private final hUw:Lw9w/a9t$D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Lw9w/a9t$F;->FT:Lw9w/a9t;

    sput-object v0, Lw9w/a9t;->j:Lw9w/a9t;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, Lw9w/a9t$Enc;->IB:Lw9w/a9t;

    sput-object v0, Lw9w/a9t;->j:Lw9w/a9t;

    return-void

    :cond_1
    sget-object v0, Lw9w/a9t$D;->j:Lw9w/a9t;

    sput-object v0, Lw9w/a9t;->j:Lw9w/a9t;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Lw9w/a9t$F;

    invoke-direct {v0, p0, p1}, Lw9w/a9t$F;-><init>(Lw9w/a9t;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    new-instance v0, Lw9w/a9t$Enc;

    invoke-direct {v0, p0, p1}, Lw9w/a9t$Enc;-><init>(Lw9w/a9t;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    return-void

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    new-instance v0, Lw9w/a9t$qfV;

    invoke-direct {v0, p0, p1}, Lw9w/a9t$qfV;-><init>(Lw9w/a9t;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    return-void

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    new-instance v0, Lw9w/a9t$K;

    invoke-direct {v0, p0, p1}, Lw9w/a9t$K;-><init>(Lw9w/a9t;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    return-void

    :cond_3
    new-instance v0, Lw9w/a9t$c;

    invoke-direct {v0, p0, p1}, Lw9w/a9t$c;-><init>(Lw9w/a9t;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    return-void
.end method

.method public constructor <init>(Lw9w/a9t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    iget-object p1, p1, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lw9w/a9t$F;

    if-eqz v1, :cond_0

    new-instance v0, Lw9w/a9t$F;

    move-object v1, p1

    check-cast v1, Lw9w/a9t$F;

    invoke-direct {v0, p0, v1}, Lw9w/a9t$F;-><init>(Lw9w/a9t;Lw9w/a9t$F;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lw9w/a9t$Enc;

    if-eqz v1, :cond_1

    new-instance v0, Lw9w/a9t$Enc;

    move-object v1, p1

    check-cast v1, Lw9w/a9t$Enc;

    invoke-direct {v0, p0, v1}, Lw9w/a9t$Enc;-><init>(Lw9w/a9t;Lw9w/a9t$Enc;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    instance-of v1, p1, Lw9w/a9t$qfV;

    if-eqz v1, :cond_2

    new-instance v0, Lw9w/a9t$qfV;

    move-object v1, p1

    check-cast v1, Lw9w/a9t$qfV;

    invoke-direct {v0, p0, v1}, Lw9w/a9t$qfV;-><init>(Lw9w/a9t;Lw9w/a9t$qfV;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    instance-of v0, p1, Lw9w/a9t$K;

    if-eqz v0, :cond_3

    new-instance v0, Lw9w/a9t$K;

    move-object v1, p1

    check-cast v1, Lw9w/a9t$K;

    invoke-direct {v0, p0, v1}, Lw9w/a9t$K;-><init>(Lw9w/a9t;Lw9w/a9t$K;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lw9w/a9t$c;

    if-eqz v0, :cond_4

    new-instance v0, Lw9w/a9t$c;

    move-object v1, p1

    check-cast v1, Lw9w/a9t$c;

    invoke-direct {v0, p0, v1}, Lw9w/a9t$c;-><init>(Lw9w/a9t;Lw9w/a9t$c;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lw9w/a9t$cY;

    if-eqz v0, :cond_5

    new-instance v0, Lw9w/a9t$cY;

    move-object v1, p1

    check-cast v1, Lw9w/a9t$cY;

    invoke-direct {v0, p0, v1}, Lw9w/a9t$cY;-><init>(Lw9w/a9t;Lw9w/a9t$cY;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    goto :goto_0

    :cond_5
    new-instance v0, Lw9w/a9t$D;

    invoke-direct {v0, p0}, Lw9w/a9t$D;-><init>(Lw9w/a9t;)V

    iput-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    :goto_0
    invoke-virtual {p1, p0}, Lw9w/a9t$D;->R6(Lw9w/a9t;)V

    return-void

    :cond_6
    new-instance p1, Lw9w/a9t$D;

    invoke-direct {p1, p0}, Lw9w/a9t$D;-><init>(Lw9w/a9t;)V

    iput-object p1, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    return-void
.end method

.method static E(LDLv/h;IIII)LDLv/h;
    .locals 5

    iget v0, p0, LDLv/h;->hUw:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, LDLv/h;->j:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, LDLv/h;->cD:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, LDLv/h;->x:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, LDLv/h;->j(IIII)LDLv/h;

    move-result-object p0

    return-object p0
.end method

.method public static K(Landroid/view/WindowInsets;)Lw9w/a9t;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lw9w/a9t;->x1(Landroid/view/WindowInsets;Landroid/view/View;)Lw9w/a9t;

    move-result-object p0

    return-object p0
.end method

.method public static x1(Landroid/view/WindowInsets;Landroid/view/View;)Lw9w/a9t;
    .locals 1

    new-instance v0, Lw9w/a9t;

    invoke-static {p0}, LBKH/c;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, Lw9w/a9t;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lw9w/Xo;->R(Landroid/view/View;)Lw9w/a9t;

    move-result-object p0

    invoke-virtual {v0, p0}, Lw9w/a9t;->LV(Lw9w/a9t;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lw9w/a9t;->x(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v0, p0}, Lw9w/a9t;->ak(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method F0([LDLv/h;)V
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0, p1}, Lw9w/a9t$D;->IB([LDLv/h;)V

    return-void
.end method

.method public FT(I)Z
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0, p1}, Lw9w/a9t$D;->E(I)Z

    move-result p1

    return p1
.end method

.method public H(I)LDLv/h;
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0, p1}, Lw9w/a9t$D;->X(I)LDLv/h;

    move-result-object p1

    return-object p1
.end method

.method public IB()Z
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->pM1()Z

    move-result v0

    return v0
.end method

.method LV(Lw9w/a9t;)V
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0, p1}, Lw9w/a9t$D;->ah(Lw9w/a9t;)V

    return-void
.end method

.method Q(LDLv/h;)V
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0, p1}, Lw9w/a9t$D;->F0(LDLv/h;)V

    return-void
.end method

.method public R6()Lw9w/x;
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->q()Lw9w/x;

    move-result-object v0

    return-object v0
.end method

.method public T()I
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->db()LDLv/h;

    move-result-object v0

    iget v0, v0, LDLv/h;->hUw:I

    return v0
.end method

.method public X()LDLv/h;
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->uKP()LDLv/h;

    move-result-object v0

    return-object v0
.end method

.method public ah(IIII)Lw9w/a9t;
    .locals 1

    new-instance v0, Lw9w/a9t$xfY;

    invoke-direct {v0, p0}, Lw9w/a9t$xfY;-><init>(Lw9w/a9t;)V

    invoke-static {p1, p2, p3, p4}, LDLv/h;->j(IIII)LDLv/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw9w/a9t$xfY;->x(LDLv/h;)Lw9w/a9t$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lw9w/a9t$xfY;->hUw()Lw9w/a9t;

    move-result-object p1

    return-object p1
.end method

.method ak(I)V
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0, p1}, Lw9w/a9t$D;->jE(I)V

    return-void
.end method

.method public cD()Lw9w/a9t;
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->cD()Lw9w/a9t;

    move-result-object v0

    return-object v0
.end method

.method public cLW()Z
    .locals 3

    invoke-static {}, Lw9w/a9t$Zv9;->hUw()I

    move-result v0

    invoke-virtual {p0, v0}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object v0

    sget-object v1, LDLv/h;->R6:LDLv/h;

    invoke-virtual {v0, v1}, LDLv/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lw9w/a9t$Zv9;->hUw()I

    move-result v0

    invoke-static {}, Lw9w/a9t$Zv9;->x()I

    move-result v2

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lw9w/a9t;->H(I)LDLv/h;

    move-result-object v0

    invoke-virtual {v0, v1}, LDLv/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw9w/a9t;->R6()Lw9w/x;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public db()I
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->db()LDLv/h;

    move-result-object v0

    iget v0, v0, LDLv/h;->cD:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lw9w/a9t;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lw9w/a9t;

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    iget-object p1, p1, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-static {v0, p1}, LBKH/CU;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    instance-of v1, v0, Lw9w/a9t$cY;

    if-eqz v1, :cond_0

    check-cast v0, Lw9w/a9t$cY;

    iget-object v0, v0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hUw()Lw9w/a9t;
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->hUw()Lw9w/a9t;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lw9w/a9t$D;->hashCode()I

    move-result v0

    return v0
.end method

.method public j()Lw9w/a9t;
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->j()Lw9w/a9t;

    move-result-object v0

    return-object v0
.end method

.method jE(LDLv/h;)V
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0, p1}, Lw9w/a9t$D;->FT(LDLv/h;)V

    return-void
.end method

.method public l(IIII)Lw9w/a9t;
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0, p1, p2, p3, p4}, Lw9w/a9t$D;->cLW(IIII)Lw9w/a9t;

    move-result-object p1

    return-object p1
.end method

.method public ojl()LDLv/h;
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->T()LDLv/h;

    move-result-object v0

    return-object v0
.end method

.method public pM1()Z
    .locals 2

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->db()LDLv/h;

    move-result-object v0

    sget-object v1, LDLv/h;->R6:LDLv/h;

    invoke-virtual {v0, v1}, LDLv/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public q(I)LDLv/h;
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0, p1}, Lw9w/a9t$D;->H(I)LDLv/h;

    move-result-object p1

    return-object p1
.end method

.method public uKP()I
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->db()LDLv/h;

    move-result-object v0

    iget v0, v0, LDLv/h;->x:I

    return v0
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0}, Lw9w/a9t$D;->db()LDLv/h;

    move-result-object v0

    iget v0, v0, LDLv/h;->j:I

    return v0
.end method

.method x(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lw9w/a9t;->hUw:Lw9w/a9t$D;

    invoke-virtual {v0, p1}, Lw9w/a9t$D;->x(Landroid/view/View;)V

    return-void
.end method
