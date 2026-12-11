.class public final Lmyobfuscated/U1/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ab0/K;


# instance fields
.field public a:F

.field public b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x3f79999a    # -4.2f

    iput v0, p0, Lmyobfuscated/U1/f;->a:F

    new-instance v0, Lmyobfuscated/E/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ih/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lmyobfuscated/Ih/m;->p(Lmyobfuscated/ab0/K;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(FFFF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iput p3, p0, Lmyobfuscated/U1/f;->a:F

    iput p4, p0, Lmyobfuscated/U1/f;->b:F

    return-void
.end method

.method public b(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iput p1, p0, Lmyobfuscated/U1/f;->a:F

    iput p2, p0, Lmyobfuscated/U1/f;->b:F

    return-void
.end method

.method public c(FFFFFF)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/graphics/Path;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iput v6, p0, Lmyobfuscated/U1/f;->a:F

    iput v7, p0, Lmyobfuscated/U1/f;->b:F

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public d(FFFZZFF)V
    .locals 10

    sget-object v0, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    iget v0, p0, Lmyobfuscated/U1/f;->a:F

    iget v1, p0, Lmyobfuscated/U1/f;->b:F

    move-object v9, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v9}, Lmyobfuscated/ab0/d;->a(FFFFFZZFFLmyobfuscated/ab0/K;)V

    iput v7, p0, Lmyobfuscated/U1/f;->a:F

    iput v8, p0, Lmyobfuscated/U1/f;->b:F

    return-void
.end method

.method public e(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iput p1, p0, Lmyobfuscated/U1/f;->a:F

    iput p2, p0, Lmyobfuscated/U1/f;->b:F

    return-void
.end method
