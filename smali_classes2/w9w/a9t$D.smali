.class Lw9w/a9t$D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/a9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "D"
.end annotation


# static fields
.field static final j:Lw9w/a9t;


# instance fields
.field final hUw:Lw9w/a9t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw9w/a9t$xfY;

    invoke-direct {v0}, Lw9w/a9t$xfY;-><init>()V

    invoke-virtual {v0}, Lw9w/a9t$xfY;->hUw()Lw9w/a9t;

    move-result-object v0

    invoke-virtual {v0}, Lw9w/a9t;->hUw()Lw9w/a9t;

    move-result-object v0

    invoke-virtual {v0}, Lw9w/a9t;->j()Lw9w/a9t;

    move-result-object v0

    invoke-virtual {v0}, Lw9w/a9t;->cD()Lw9w/a9t;

    move-result-object v0

    sput-object v0, Lw9w/a9t$D;->j:Lw9w/a9t;

    return-void
.end method

.method constructor <init>(Lw9w/a9t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9w/a9t$D;->hUw:Lw9w/a9t;

    return-void
.end method


# virtual methods
.method E(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public F0(LDLv/h;)V
    .locals 0

    return-void
.end method

.method FT(LDLv/h;)V
    .locals 0

    return-void
.end method

.method H(I)LDLv/h;
    .locals 0

    sget-object p1, LDLv/h;->R6:LDLv/h;

    return-object p1
.end method

.method public IB([LDLv/h;)V
    .locals 0

    return-void
.end method

.method R6(Lw9w/a9t;)V
    .locals 0

    return-void
.end method

.method T()LDLv/h;
    .locals 1

    invoke-virtual {p0}, Lw9w/a9t$D;->db()LDLv/h;

    move-result-object v0

    return-object v0
.end method

.method X(I)LDLv/h;
    .locals 1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, LDLv/h;->R6:LDLv/h;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to query the maximum insets for IME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method ah(Lw9w/a9t;)V
    .locals 0

    return-void
.end method

.method cD()Lw9w/a9t;
    .locals 1

    iget-object v0, p0, Lw9w/a9t$D;->hUw:Lw9w/a9t;

    return-object v0
.end method

.method cLW(IIII)Lw9w/a9t;
    .locals 0

    sget-object p1, Lw9w/a9t$D;->j:Lw9w/a9t;

    return-object p1
.end method

.method db()LDLv/h;
    .locals 1

    sget-object v0, LDLv/h;->R6:LDLv/h;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw9w/a9t$D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw9w/a9t$D;

    invoke-virtual {p0}, Lw9w/a9t$D;->l()Z

    move-result v1

    invoke-virtual {p1}, Lw9w/a9t$D;->l()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lw9w/a9t$D;->pM1()Z

    move-result v1

    invoke-virtual {p1}, Lw9w/a9t$D;->pM1()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lw9w/a9t$D;->db()LDLv/h;

    move-result-object v1

    invoke-virtual {p1}, Lw9w/a9t$D;->db()LDLv/h;

    move-result-object v3

    invoke-static {v1, v3}, LBKH/CU;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lw9w/a9t$D;->uKP()LDLv/h;

    move-result-object v1

    invoke-virtual {p1}, Lw9w/a9t$D;->uKP()LDLv/h;

    move-result-object v3

    invoke-static {v1, v3}, LBKH/CU;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lw9w/a9t$D;->q()Lw9w/x;

    move-result-object v1

    invoke-virtual {p1}, Lw9w/a9t$D;->q()Lw9w/x;

    move-result-object p1

    invoke-static {v1, p1}, LBKH/CU;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method hUw()Lw9w/a9t;
    .locals 1

    iget-object v0, p0, Lw9w/a9t$D;->hUw:Lw9w/a9t;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, Lw9w/a9t$D;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lw9w/a9t$D;->pM1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lw9w/a9t$D;->db()LDLv/h;

    move-result-object v2

    invoke-virtual {p0}, Lw9w/a9t$D;->uKP()LDLv/h;

    move-result-object v3

    invoke-virtual {p0}, Lw9w/a9t$D;->q()Lw9w/x;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LBKH/CU;->j([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method j()Lw9w/a9t;
    .locals 1

    iget-object v0, p0, Lw9w/a9t$D;->hUw:Lw9w/a9t;

    return-object v0
.end method

.method jE(I)V
    .locals 0

    return-void
.end method

.method l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method ojl()LDLv/h;
    .locals 1

    invoke-virtual {p0}, Lw9w/a9t$D;->db()LDLv/h;

    move-result-object v0

    return-object v0
.end method

.method pM1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method q()Lw9w/x;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method uKP()LDLv/h;
    .locals 1

    sget-object v0, LDLv/h;->R6:LDLv/h;

    return-object v0
.end method

.method w()LDLv/h;
    .locals 1

    invoke-virtual {p0}, Lw9w/a9t$D;->db()LDLv/h;

    move-result-object v0

    return-object v0
.end method

.method x(Landroid/view/View;)V
    .locals 0

    return-void
.end method
