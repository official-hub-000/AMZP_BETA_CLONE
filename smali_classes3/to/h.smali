.class public Lto/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lto/h$A;
    }
.end annotation


# instance fields
.field private final H:Lto/qfV;

.field private final R6:J

.field private final T:Landroid/content/Context;

.field private final X:Lcj/xfY;

.field private final cD:LivZ/D;

.field private final db:Z

.field private final hUw:I

.field private final j:Ljava/lang/String;

.field private final ojl:Lcj/CU;

.field private final q:J

.field private final uKP:LXi/A;

.field private final x:J


# direct methods
.method protected constructor <init>(Lto/h$A;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lto/h$A;->R6(Lto/h$A;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lto/h;->T:Landroid/content/Context;

    invoke-static {p1}, Lto/h$A;->j(Lto/h$A;)LivZ/D;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "Either a non-null context or a base directory path or supplier must be provided."

    invoke-static {v1, v2}, LivZ/Enc;->uKP(ZLjava/lang/Object;)V

    invoke-static {p1}, Lto/h$A;->j(Lto/h$A;)LivZ/D;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v0, Lto/h$xfY;

    invoke-direct {v0, p0}, Lto/h$xfY;-><init>(Lto/h;)V

    invoke-static {p1, v0}, Lto/h$A;->w(Lto/h$A;LivZ/D;)V

    :cond_2
    invoke-static {p1}, Lto/h$A;->db(Lto/h$A;)I

    move-result v0

    iput v0, p0, Lto/h;->hUw:I

    invoke-static {p1}, Lto/h$A;->hUw(Lto/h$A;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lto/h;->j:Ljava/lang/String;

    invoke-static {p1}, Lto/h$A;->j(Lto/h$A;)LivZ/D;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LivZ/D;

    iput-object v0, p0, Lto/h;->cD:LivZ/D;

    invoke-static {p1}, Lto/h$A;->ojl(Lto/h$A;)J

    move-result-wide v0

    iput-wide v0, p0, Lto/h;->x:J

    invoke-static {p1}, Lto/h$A;->uKP(Lto/h$A;)J

    move-result-wide v0

    iput-wide v0, p0, Lto/h;->R6:J

    invoke-static {p1}, Lto/h$A;->T(Lto/h$A;)J

    move-result-wide v0

    iput-wide v0, p0, Lto/h;->q:J

    invoke-static {p1}, Lto/h$A;->H(Lto/h$A;)Lto/qfV;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto/qfV;

    iput-object v0, p0, Lto/h;->H:Lto/qfV;

    invoke-static {p1}, Lto/h$A;->cD(Lto/h$A;)Lcj/xfY;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcj/V;->j()Lcj/V;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lto/h$A;->cD(Lto/h$A;)Lcj/xfY;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lto/h;->X:Lcj/xfY;

    invoke-static {p1}, Lto/h$A;->x(Lto/h$A;)Lcj/CU;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lcj/cY;->X()Lcj/cY;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lto/h$A;->x(Lto/h$A;)Lcj/CU;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lto/h;->ojl:Lcj/CU;

    invoke-static {p1}, Lto/h$A;->q(Lto/h$A;)LXi/A;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LXi/CU;->j()LXi/CU;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lto/h$A;->q(Lto/h$A;)LXi/A;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lto/h;->uKP:LXi/A;

    invoke-static {p1}, Lto/h$A;->X(Lto/h$A;)Z

    move-result p1

    iput-boolean p1, p0, Lto/h;->db:Z

    return-void
.end method

.method static bridge synthetic hUw(Lto/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lto/h;->T:Landroid/content/Context;

    return-object p0
.end method

.method public static w(Landroid/content/Context;)Lto/h$A;
    .locals 2

    new-instance v0, Lto/h$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lto/h$A;-><init>(Landroid/content/Context;Lto/XSt;)V

    return-object v0
.end method


# virtual methods
.method public H()LXi/A;
    .locals 1

    iget-object v0, p0, Lto/h;->uKP:LXi/A;

    return-object v0
.end method

.method public R6()Lcj/CU;
    .locals 1

    iget-object v0, p0, Lto/h;->ojl:Lcj/CU;

    return-object v0
.end method

.method public T()J
    .locals 2

    iget-wide v0, p0, Lto/h;->q:J

    return-wide v0
.end method

.method public X()Lto/qfV;
    .locals 1

    iget-object v0, p0, Lto/h;->H:Lto/qfV;

    return-object v0
.end method

.method public cD()LivZ/D;
    .locals 1

    iget-object v0, p0, Lto/h;->cD:LivZ/D;

    return-object v0
.end method

.method public db()I
    .locals 1

    iget v0, p0, Lto/h;->hUw:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lto/h;->j:Ljava/lang/String;

    return-object v0
.end method

.method public ojl()Z
    .locals 1

    iget-boolean v0, p0, Lto/h;->db:Z

    return v0
.end method

.method public q()J
    .locals 2

    iget-wide v0, p0, Lto/h;->x:J

    return-wide v0
.end method

.method public uKP()J
    .locals 2

    iget-wide v0, p0, Lto/h;->R6:J

    return-wide v0
.end method

.method public x()Lcj/xfY;
    .locals 1

    iget-object v0, p0, Lto/h;->X:Lcj/xfY;

    return-object v0
.end method
