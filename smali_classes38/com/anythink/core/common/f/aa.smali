.class public final Lcom/anythink/core/common/f/aa;
.super Ljava/lang/Object;


# instance fields
.field a:D

.field private b:I

.field private c:Lcom/anythink/core/common/f/h;

.field private d:Z

.field private e:D

.field private f:Ljava/lang/String;

.field private g:I

.field private h:D

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/Double;


# direct methods
.method public constructor <init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/f/aa;->k:Ljava/lang/Double;

    iput p1, p0, Lcom/anythink/core/common/f/aa;->b:I

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->Z()Z

    move-result p1

    iput-boolean p1, p0, Lcom/anythink/core/common/f/aa;->d:Z

    invoke-static {p2}, Lcom/anythink/core/b/d/a;->b(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/f/aa;->e:D

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, p3}, Lcom/anythink/core/common/q/w;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/ay;IZ)V

    :cond_0
    const-string p1, "0"

    iput-object p1, p0, Lcom/anythink/core/common/f/aa;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->m()I

    move-result p1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p3, 0x5

    if-eq p1, p3, :cond_1

    const/4 p3, 0x6

    if-eq p1, p3, :cond_1

    const-string p1, "1"

    iput-object p1, p0, Lcom/anythink/core/common/f/aa;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, "3"

    iput-object p1, p0, Lcom/anythink/core/common/f/aa;->f:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, "2"

    iput-object p1, p0, Lcom/anythink/core/common/f/aa;->f:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->aA()I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/f/aa;->g:I

    return-void
.end method

.method public constructor <init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;D)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/f/aa;-><init>(ILcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/h;)V

    iput-wide p4, p0, Lcom/anythink/core/common/f/aa;->a:D

    return-void
.end method

.method private a(Lcom/anythink/core/common/f/ay;)V
    .locals 2

    const-string v0, "0"

    iput-object v0, p0, Lcom/anythink/core/common/f/aa;->f:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->m()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const-string v0, "1"

    iput-object v0, p0, Lcom/anythink/core/common/f/aa;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "3"

    iput-object v0, p0, Lcom/anythink/core/common/f/aa;->f:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "2"

    iput-object v0, p0, Lcom/anythink/core/common/f/aa;->f:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->aA()I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/f/aa;->g:I

    return-void
.end method

.method private w()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->i()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/aa;->h:D

    return-wide v0
.end method

.method public final a(DLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/aa;->h:D

    iput-object p3, p0, Lcom/anythink/core/common/f/aa;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/anythink/core/common/f/aa;->j:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/aa;->k:Ljava/lang/Double;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/f/aa;->d:Z

    return p0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/aa;->a:D

    return-wide v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/aa;->b:I

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->Q()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->ak()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->P()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->al()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->af()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->ag()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->c:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->ac()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/aa;->e:D

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/aa;->g:I

    return p0
.end method

.method public final u()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/f/aa;->g:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/aa;->k:Ljava/lang/Double;

    return-object p0
.end method
