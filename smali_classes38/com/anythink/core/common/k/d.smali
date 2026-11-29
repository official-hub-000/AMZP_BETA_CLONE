.class public final Lcom/anythink/core/common/k/d;
.super Ljava/lang/Object;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:J

.field protected g:J

.field protected h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/k/d;->a:I

    return-void
.end method

.method private a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/k/d;->f:J

    return-void
.end method

.method private b(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/k/d;->b:I

    return-void
.end method

.method private b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/k/d;->g:J

    return-void
.end method

.method private c(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/k/d;->c:I

    return-void
.end method

.method private d(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/k/d;->d:I

    return-void
.end method

.method private e(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/k/d;->e:I

    return-void
.end method

.method private f(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/k/d;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/k/d;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/k/d;->b:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/k/d;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/k/d;->d:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/k/d;->e:I

    return p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/k/d;->f:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/k/d;->g:J

    return-wide v0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/k/d;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PerformaceEntry{totalMemory="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/anythink/core/common/k/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", phoneVailMemory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/k/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appJavaMemory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/k/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appMaxJavaMemory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/k/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cpuNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/k/d;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalStorage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/anythink/core/common/k/d;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastStorage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/anythink/core/common/k/d;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cpuRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/anythink/core/common/k/d;->h:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lai/blurrr/video/editor/vb;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
