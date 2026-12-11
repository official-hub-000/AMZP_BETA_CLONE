.class public final Lmyobfuscated/R/b;
.super Ljava/lang/Object;


# static fields
.field public static h:Lmyobfuscated/R/b;


# instance fields
.field public final a:Landroidx/compose/ui/unit/LayoutDirection;

.field public final b:Lmyobfuscated/P0/y;

.field public final c:Lmyobfuscated/a1/b;

.field public final d:Lmyobfuscated/T0/h;

.field public final e:Lmyobfuscated/P0/y;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/P0/y;Lmyobfuscated/a1/b;Lmyobfuscated/T0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R/b;->a:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p2, p0, Lmyobfuscated/R/b;->b:Lmyobfuscated/P0/y;

    iput-object p3, p0, Lmyobfuscated/R/b;->c:Lmyobfuscated/a1/b;

    iput-object p4, p0, Lmyobfuscated/R/b;->d:Lmyobfuscated/T0/h;

    invoke-static {p2, p1}, Landroidx/compose/ui/text/f;->a(Lmyobfuscated/P0/y;Landroidx/compose/ui/unit/LayoutDirection;)Lmyobfuscated/P0/y;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/R/b;->e:Lmyobfuscated/P0/y;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lmyobfuscated/R/b;->f:F

    iput p1, p0, Lmyobfuscated/R/b;->g:F

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 12

    iget v0, p0, Lmyobfuscated/R/b;->g:F

    iget v1, p0, Lmyobfuscated/R/b;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-object v4, Lmyobfuscated/R/c;->a:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v3, v3, v0}, Lmyobfuscated/WV/a;->b(III)J

    move-result-wide v6

    iget-object v9, p0, Lmyobfuscated/R/b;->d:Lmyobfuscated/T0/h;

    const/4 v10, 0x1

    iget-object v5, p0, Lmyobfuscated/R/b;->e:Lmyobfuscated/P0/y;

    iget-object v8, p0, Lmyobfuscated/R/b;->c:Lmyobfuscated/a1/b;

    invoke-static/range {v4 .. v10}, Lmyobfuscated/Ny/h;->a(Ljava/lang/String;Lmyobfuscated/P0/y;JLmyobfuscated/a1/b;Lmyobfuscated/T0/h;I)Lmyobfuscated/P0/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/P0/b;->b()F

    move-result v1

    sget-object v4, Lmyobfuscated/R/c;->b:Ljava/lang/String;

    invoke-static {v3, v3, v0}, Lmyobfuscated/WV/a;->b(III)J

    move-result-wide v6

    iget-object v9, p0, Lmyobfuscated/R/b;->d:Lmyobfuscated/T0/h;

    const/4 v10, 0x2

    iget-object v5, p0, Lmyobfuscated/R/b;->e:Lmyobfuscated/P0/y;

    iget-object v8, p0, Lmyobfuscated/R/b;->c:Lmyobfuscated/a1/b;

    invoke-static/range {v4 .. v10}, Lmyobfuscated/Ny/h;->a(Ljava/lang/String;Lmyobfuscated/P0/y;JLmyobfuscated/a1/b;Lmyobfuscated/T0/h;I)Lmyobfuscated/P0/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/P0/b;->b()F

    move-result v0

    sub-float/2addr v0, v1

    iput v1, p0, Lmyobfuscated/R/b;->g:F

    iput v0, p0, Lmyobfuscated/R/b;->f:F

    move v11, v1

    move v1, v0

    move v0, v11

    :cond_1
    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move v3, p1

    :goto_0
    invoke-static {p2, p3}, Lmyobfuscated/a1/a;->g(J)I

    move-result p1

    if-le v3, p1, :cond_4

    move v3, p1

    goto :goto_1

    :cond_3
    invoke-static {p2, p3}, Lmyobfuscated/a1/a;->i(J)I

    move-result v3

    :cond_4
    :goto_1
    invoke-static {p2, p3}, Lmyobfuscated/a1/a;->g(J)I

    move-result p1

    invoke-static {p2, p3}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    invoke-static {p2, p3}, Lmyobfuscated/a1/a;->h(J)I

    move-result p2

    invoke-static {v0, p2, v3, p1}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide p1

    return-wide p1
.end method
