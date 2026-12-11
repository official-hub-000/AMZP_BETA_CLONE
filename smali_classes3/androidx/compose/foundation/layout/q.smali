.class public abstract Landroidx/compose/foundation/layout/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/foundation/layout/FillElement;

.field public static final b:Landroidx/compose/foundation/layout/FillElement;

.field public static final c:Landroidx/compose/foundation/layout/FillElement;

.field public static final d:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final e:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final f:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final g:Landroidx/compose/foundation/layout/WrapContentElement;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->Horizontal:Landroidx/compose/foundation/layout/Direction;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Landroidx/compose/foundation/layout/Direction;F)V

    sput-object v0, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->Vertical:Landroidx/compose/foundation/layout/Direction;

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Landroidx/compose/foundation/layout/Direction;F)V

    sput-object v0, Landroidx/compose/foundation/layout/q;->b:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Landroidx/compose/foundation/layout/Direction;->Both:Landroidx/compose/foundation/layout/Direction;

    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Landroidx/compose/foundation/layout/Direction;F)V

    sput-object v0, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement$Companion$width$1;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement$Companion$width$1;-><init>(Lmyobfuscated/k0/b;)V

    sget-object v0, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement$Companion$width$1;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement$Companion$width$1;-><init>(Lmyobfuscated/k0/b;)V

    sget-object v0, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v4, Landroidx/compose/foundation/layout/WrapContentElement$Companion$height$1;

    invoke-direct {v4, v0}, Landroidx/compose/foundation/layout/WrapContentElement$Companion$height$1;-><init>(Lmyobfuscated/k0/c;)V

    invoke-direct {v2, v1, v4, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/Direction;Lmyobfuscated/Qk0/e;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/q;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lmyobfuscated/k0/a;->j:Lmyobfuscated/k0/f;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v4, Landroidx/compose/foundation/layout/WrapContentElement$Companion$height$1;

    invoke-direct {v4, v0}, Landroidx/compose/foundation/layout/WrapContentElement$Companion$height$1;-><init>(Lmyobfuscated/k0/c;)V

    invoke-direct {v2, v1, v4, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/Direction;Lmyobfuscated/Qk0/e;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/q;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement$Companion$size$1;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement$Companion$size$1;-><init>(Lmyobfuscated/k0/d;)V

    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/Direction;Lmyobfuscated/Qk0/e;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/q;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement$Companion$size$1;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement$Companion$size$1;-><init>(Lmyobfuscated/k0/d;)V

    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/Direction;Lmyobfuscated/Qk0/e;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/q;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    return-void
.end method

.method public static final a(FF)Lmyobfuscated/k0/m;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FF)V

    return-object v0
.end method

.method public static final b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->Horizontal:Landroidx/compose/foundation/layout/Direction;

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/layout/FillElement;-><init>(Landroidx/compose/foundation/layout/Direction;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    sget v1, Landroidx/compose/ui/platform/l;->a:I

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    sget v1, Landroidx/compose/ui/platform/l;->a:I

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final e(F)Lmyobfuscated/k0/m;
    .locals 6

    sget v2, Lmyobfuscated/Bq/u;->a:F

    sget v0, Landroidx/compose/ui/platform/l;->a:I

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move v3, p0

    move v4, v2

    move v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    return-object v0
.end method

.method public static final f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;
    .locals 7

    sget v0, Landroidx/compose/ui/platform/l;->a:I

    new-instance v1, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v6, 0x1

    move v3, p1

    move v4, p1

    move v5, p1

    move v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;
    .locals 7

    sget v0, Landroidx/compose/ui/platform/l;->a:I

    new-instance v1, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v6, 0x1

    move v4, p1

    move v5, p2

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static h()Lmyobfuscated/k0/m;
    .locals 6

    sget v1, Landroidx/compose/material3/u;->c:F

    sget v2, Landroidx/compose/material3/u;->b:F

    sget v3, Landroidx/compose/material3/u;->d:F

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    sget v4, Landroidx/compose/ui/platform/l;->a:I

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    return-object v0
.end method

.method public static final i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    sget v1, Landroidx/compose/ui/platform/l;->a:I

    const/16 v5, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    sget v1, Landroidx/compose/ui/platform/l;->a:I

    const/16 v5, 0xa

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 4

    sget-object v0, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    invoke-static {v0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/q;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/k0/a;->j:Lmyobfuscated/k0/f;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/q;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v2, Landroidx/compose/foundation/layout/Direction;->Vertical:Landroidx/compose/foundation/layout/Direction;

    new-instance v3, Landroidx/compose/foundation/layout/WrapContentElement$Companion$height$1;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement$Companion$height$1;-><init>(Lmyobfuscated/k0/c;)V

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/Direction;Lmyobfuscated/Qk0/e;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static l()Lmyobfuscated/k0/m;
    .locals 4

    sget-object v0, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/q;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    return-object v0

    :cond_0
    sget-object v1, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/q;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    return-object v0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v2, Landroidx/compose/foundation/layout/Direction;->Both:Landroidx/compose/foundation/layout/Direction;

    new-instance v3, Landroidx/compose/foundation/layout/WrapContentElement$Companion$size$1;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement$Companion$size$1;-><init>(Lmyobfuscated/k0/d;)V

    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/Direction;Lmyobfuscated/Qk0/e;Ljava/lang/Object;)V

    return-object v1
.end method
