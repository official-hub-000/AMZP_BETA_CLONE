.class final Landroidx/compose/foundation/BackgroundElement;
.super Lmyobfuscated/J0/H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/J0/H;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/BackgroundElement;",
        "Lmyobfuscated/J0/H;",
        "Landroidx/compose/foundation/d;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public final b:Lmyobfuscated/r0/o;

.field public final c:F

.field public final d:Lmyobfuscated/r0/U;


# direct methods
.method public constructor <init>(JLmyobfuscated/r0/o;Lmyobfuscated/r0/U;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, Lmyobfuscated/r0/t;->g:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-object p3, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lmyobfuscated/r0/o;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iput-object p4, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lmyobfuscated/r0/U;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/d;

    invoke-direct {v0}, Landroidx/compose/ui/c;-><init>()V

    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-wide v1, v0, Landroidx/compose/foundation/d;->n:J

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lmyobfuscated/r0/o;

    iput-object v1, v0, Landroidx/compose/foundation/d;->o:Lmyobfuscated/r0/o;

    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iput v1, v0, Landroidx/compose/foundation/d;->p:F

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lmyobfuscated/r0/U;

    iput-object v1, v0, Landroidx/compose/foundation/d;->q:Lmyobfuscated/r0/U;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Landroidx/compose/foundation/d;->r:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Landroidx/compose/foundation/BackgroundElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/BackgroundElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iget-wide v3, p1, Landroidx/compose/foundation/BackgroundElement;->a:J

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lmyobfuscated/r0/o;

    iget-object v2, p1, Landroidx/compose/foundation/BackgroundElement;->b:Lmyobfuscated/r0/o;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iget v2, p1, Landroidx/compose/foundation/BackgroundElement;->c:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lmyobfuscated/r0/U;

    iget-object p1, p1, Landroidx/compose/foundation/BackgroundElement;->d:Lmyobfuscated/r0/U;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 2

    check-cast p1, Landroidx/compose/foundation/d;

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-wide v0, p1, Landroidx/compose/foundation/d;->n:J

    iget-object v0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lmyobfuscated/r0/o;

    iput-object v0, p1, Landroidx/compose/foundation/d;->o:Lmyobfuscated/r0/o;

    iget v0, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iput v0, p1, Landroidx/compose/foundation/d;->p:F

    iget-object v0, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lmyobfuscated/r0/U;

    iput-object v0, p1, Landroidx/compose/foundation/d;->q:Lmyobfuscated/r0/U;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lmyobfuscated/r0/t;->h:I

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lmyobfuscated/r0/o;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lmyobfuscated/r0/U;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
