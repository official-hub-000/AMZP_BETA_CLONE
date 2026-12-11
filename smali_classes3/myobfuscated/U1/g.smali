.class public final Lmyobfuscated/U1/g;
.super Lmyobfuscated/U1/e;


# instance fields
.field public final w:Lmyobfuscated/U1/f;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/U1/b;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmyobfuscated/U1/e;-><init>(Ljava/lang/Object;Lmyobfuscated/RV/b;)V

    new-instance p1, Lmyobfuscated/U1/f;

    invoke-direct {p1}, Lmyobfuscated/U1/f;-><init>()V

    iput-object p1, p0, Lmyobfuscated/U1/g;->w:Lmyobfuscated/U1/f;

    iget p2, p0, Lmyobfuscated/U1/e;->j:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p2, v0

    const/high16 v0, 0x427a0000    # 62.5f

    mul-float/2addr p2, v0

    iput p2, p1, Lmyobfuscated/U1/f;->b:F

    return-void
.end method


# virtual methods
.method public final f(J)Z
    .locals 8

    iget v0, p0, Lmyobfuscated/U1/e;->b:F

    iget v1, p0, Lmyobfuscated/U1/e;->a:F

    iget-object v2, p0, Lmyobfuscated/U1/g;->w:Lmyobfuscated/U1/f;

    iget-object v3, v2, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/E/v;

    float-to-double v4, v1

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float v6, p1, p2

    iget v7, v2, Lmyobfuscated/U1/f;->a:F

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    double-to-float v4, v6

    iput v4, v3, Lmyobfuscated/E/v;->b:F

    iget v4, v2, Lmyobfuscated/U1/f;->a:F

    div-float/2addr v1, v4

    sub-float/2addr v0, v1

    float-to-double v5, v0

    float-to-double v0, v1

    mul-float/2addr v4, p1

    div-float/2addr v4, p2

    float-to-double p1, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    mul-double/2addr p1, v0

    add-double/2addr p1, v5

    double-to-float p1, p1

    iput p1, v3, Lmyobfuscated/E/v;->a:F

    iget p1, v3, Lmyobfuscated/E/v;->b:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, v2, Lmyobfuscated/U1/f;->b:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, v3, Lmyobfuscated/E/v;->b:F

    :cond_0
    iget p1, v3, Lmyobfuscated/E/v;->a:F

    iput p1, p0, Lmyobfuscated/U1/e;->b:F

    iget p2, v3, Lmyobfuscated/E/v;->b:F

    iput p2, p0, Lmyobfuscated/U1/e;->a:F

    iget v0, p0, Lmyobfuscated/U1/e;->h:F

    cmpg-float v1, p1, v0

    const/4 v3, 0x1

    if-gez v1, :cond_1

    iput v0, p0, Lmyobfuscated/U1/e;->b:F

    return v3

    :cond_1
    iget v0, p0, Lmyobfuscated/U1/e;->g:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iput v0, p0, Lmyobfuscated/U1/e;->b:F

    return v3

    :cond_2
    if-gez p1, :cond_4

    if-lez v1, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, v2, Lmyobfuscated/U1/f;->b:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    return v3

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    return v3
.end method
