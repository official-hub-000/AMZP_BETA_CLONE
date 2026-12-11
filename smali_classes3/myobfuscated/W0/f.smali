.class public abstract Lmyobfuscated/W0/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/W0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/W0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/W0/g;-><init>(Z)V

    sput-object v0, Lmyobfuscated/W0/f;->a:Lmyobfuscated/W0/g;

    return-void
.end method

.method public static final a(Lmyobfuscated/P0/k;Lmyobfuscated/r0/q;Lmyobfuscated/r0/o;FLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V
    .locals 10

    iget-object p0, p0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/P0/l;

    iget-object v3, v2, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/P0/b;->f(Lmyobfuscated/r0/q;Lmyobfuscated/r0/o;FLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V

    iget-object v2, v2, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    invoke-virtual {v2}, Lmyobfuscated/P0/b;->b()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lmyobfuscated/r0/q;->a(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Landroid/text/TextPaint;F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method
