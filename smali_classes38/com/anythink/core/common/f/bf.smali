.class public final Lcom/anythink/core/common/f/bf;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field private b:Lcom/anythink/core/common/f/h;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:D

.field private i:D

.field private j:D

.field private k:D

.field private l:I

.field private m:Ljava/lang/Double;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/f/bf;->m:Ljava/lang/Double;

    iput-object v0, p0, Lcom/anythink/core/common/f/bf;->n:Ljava/lang/String;

    return-void
.end method

.method private static a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->m:Ljava/lang/Double;

    return-object p0
.end method

.method public final a(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/bf;->h:D

    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/ay;)V
    .locals 2

    const-string v0, "0"

    iput-object v0, p0, Lcom/anythink/core/common/f/bf;->g:Ljava/lang/String;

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

    iput-object v0, p0, Lcom/anythink/core/common/f/bf;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "3"

    iput-object v0, p0, Lcom/anythink/core/common/f/bf;->g:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "2"

    iput-object v0, p0, Lcom/anythink/core/common/f/bf;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->az()I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/f/bf;->l:I

    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/h;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/bf;->b:Lcom/anythink/core/common/f/h;

    return-void
.end method

.method public final a(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/bf;->o:Ljava/lang/Double;

    return-void
.end method

.method public final a(Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/bf;->m:Ljava/lang/Double;

    iput-object p2, p0, Lcom/anythink/core/common/f/bf;->n:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/bf;->e:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "offer_id"

    invoke-static {p1, v0}, Lcom/anythink/core/common/f/bf;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/f/bf;->c:Ljava/lang/String;

    const-string v0, "dsp_id"

    invoke-static {p1, v0}, Lcom/anythink/core/common/f/bf;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/f/bf;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "ws_imp_switch"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/f/bf;->a:I

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final b(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/bf;->i:D

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/bf;->f:Ljava/lang/String;

    return-void
.end method

.method public final c()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->o:Ljava/lang/Double;

    return-object p0
.end method

.method public final c(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/bf;->j:D

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/bf;->a:I

    return p0
.end method

.method public final d(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/bf;->k:D

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->b:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->b:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->an()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->b:Lcom/anythink/core/common/f/h;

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

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->b:Lcom/anythink/core/common/f/h;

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

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->b:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->b:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->P()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->b:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->F()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->b:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->al()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->b:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/bf;->b:Lcom/anythink/core/common/f/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->ac()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/bf;->h:D

    return-wide v0
.end method

.method public final u()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/bf;->i:D

    return-wide v0
.end method

.method public final v()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/bf;->j:D

    return-wide v0
.end method

.method public final w()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/bf;->k:D

    return-wide v0
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/bf;->l:I

    return p0
.end method

.method public final y()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/f/bf;->l:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
