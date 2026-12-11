.class public final Lmyobfuscated/o2/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:D

.field public final c:I

.field public final d:J

.field public e:I


# direct methods
.method public constructor <init>(JFI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long p4, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez p4, :cond_0

    move p4, v3

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    invoke-static {p4}, Lmyobfuscated/o2/a;->d(Z)V

    const/4 p4, 0x0

    cmpl-float p4, p3, p4

    if-lez p4, :cond_1

    move p4, v3

    goto :goto_1

    :cond_1
    move p4, v2

    :goto_1
    invoke-static {p4}, Lmyobfuscated/o2/a;->d(Z)V

    cmp-long p4, v0, p1

    if-gez p4, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    iput-wide p1, p0, Lmyobfuscated/o2/i;->d:J

    iput p3, p0, Lmyobfuscated/o2/i;->a:F

    long-to-float p1, p1

    const p2, 0x49742400    # 1000000.0f

    div-float/2addr p1, p2

    mul-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmyobfuscated/o2/i;->c:I

    div-float/2addr p2, p3

    float-to-double p1, p2

    iput-wide p1, p0, Lmyobfuscated/o2/i;->b:D

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/o2/i;
    .locals 5

    new-instance v0, Lmyobfuscated/o2/i;

    iget v1, p0, Lmyobfuscated/o2/i;->a:F

    const/4 v2, 0x0

    iget-wide v3, p0, Lmyobfuscated/o2/i;->d:J

    invoke-direct {v0, v3, v4, v1, v2}, Lmyobfuscated/o2/i;-><init>(JFI)V

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/o2/i;->e:I

    iget v1, p0, Lmyobfuscated/o2/i;->c:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
