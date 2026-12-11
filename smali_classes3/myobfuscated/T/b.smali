.class public abstract Lmyobfuscated/T/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/K/v;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Lmyobfuscated/K/v;

    invoke-direct {v2, v0, v1, v0, v1}, Lmyobfuscated/K/v;-><init>(FFFF)V

    sput-object v2, Lmyobfuscated/T/b;->a:Lmyobfuscated/K/v;

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, Lmyobfuscated/T/b;->b:F

    const/16 v0, 0x24

    int-to-float v0, v0

    sput v0, Lmyobfuscated/T/b;->c:F

    new-instance v0, Lmyobfuscated/K/v;

    invoke-direct {v0, v1, v1, v1, v1}, Lmyobfuscated/K/v;-><init>(FFFF)V

    return-void
.end method

.method public static a(JJJJLmyobfuscated/Y/f;II)Lmyobfuscated/T/e;
    .locals 2

    and-int/lit8 p9, p10, 0x1

    if-eqz p9, :cond_0

    sget-object p0, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    move-object p1, p8

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/T/d;

    iget-object p0, p0, Lmyobfuscated/T/d;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/r0/t;

    iget-wide p0, p0, Lmyobfuscated/r0/t;->a:J

    :cond_0
    and-int/lit8 p9, p10, 0x2

    if-eqz p9, :cond_1

    invoke-static {p0, p1, p8}, Landroidx/compose/material/b;->a(JLmyobfuscated/Y/f;)J

    move-result-wide p2

    :cond_1
    and-int/lit8 p9, p10, 0x4

    if-eqz p9, :cond_2

    sget-object p4, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    move-object p5, p8

    check-cast p5, Landroidx/compose/runtime/d;

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Lmyobfuscated/T/d;

    invoke-virtual {p9}, Lmyobfuscated/T/d;->a()J

    move-result-wide v0

    const p9, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, p9}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v0

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/T/d;

    invoke-virtual {p4}, Lmyobfuscated/T/d;->b()J

    move-result-wide p4

    invoke-static {v0, v1, p4, p5}, Lmyobfuscated/nd/d;->v(JJ)J

    move-result-wide p4

    :cond_2
    and-int/lit8 p9, p10, 0x8

    if-eqz p9, :cond_4

    sget-object p6, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    check-cast p8, Landroidx/compose/runtime/d;

    invoke-virtual {p8, p6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lmyobfuscated/T/d;

    invoke-virtual {p7}, Lmyobfuscated/T/d;->a()J

    move-result-wide p9

    sget-object p7, Landroidx/compose/material/d;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p8, p7}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lmyobfuscated/r0/t;

    iget-wide v0, p7, Lmyobfuscated/r0/t;->a:J

    invoke-virtual {p8, p6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lmyobfuscated/T/d;

    invoke-virtual {p6}, Lmyobfuscated/T/d;->c()Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->V(J)F

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->V(J)F

    :goto_0
    const p6, 0x3ec28f5c    # 0.38f

    invoke-static {p9, p10, p6}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide p6

    :cond_4
    move-wide p9, p6

    move-wide p7, p4

    move-wide p5, p2

    new-instance p2, Lmyobfuscated/T/e;

    move-wide p3, p0

    invoke-direct/range {p2 .. p10}, Lmyobfuscated/T/e;-><init>(JJJJ)V

    return-object p2
.end method

.method public static b(FFLmyobfuscated/Y/f;II)Lmyobfuscated/T/g;
    .locals 8

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    move v3, p0

    and-int/lit8 p0, p4, 0x2

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    int-to-float p1, p0

    :cond_1
    move v4, p1

    const/4 p0, 0x0

    int-to-float v5, p0

    const/4 p1, 0x4

    int-to-float v6, p1

    int-to-float v7, p1

    and-int/lit8 p4, p3, 0xe

    xor-int/lit8 p4, p4, 0x6

    const/4 v0, 0x1

    if-le p4, p1, :cond_2

    move-object p4, p2

    check-cast p4, Landroidx/compose/runtime/d;

    invoke-virtual {p4, v3}, Landroidx/compose/runtime/d;->c(F)Z

    move-result p4

    if-nez p4, :cond_3

    :cond_2
    and-int/lit8 p4, p3, 0x6

    if-ne p4, p1, :cond_4

    :cond_3
    move p1, v0

    goto :goto_0

    :cond_4
    move p1, p0

    :goto_0
    and-int/lit8 p4, p3, 0x70

    xor-int/lit8 p4, p4, 0x30

    const/16 v1, 0x20

    if-le p4, v1, :cond_5

    move-object p4, p2

    check-cast p4, Landroidx/compose/runtime/d;

    invoke-virtual {p4, v4}, Landroidx/compose/runtime/d;->c(F)Z

    move-result p4

    if-nez p4, :cond_6

    :cond_5
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v1, :cond_7

    :cond_6
    move p0, v0

    :cond_7
    or-int/2addr p0, p1

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/d;->c(F)Z

    move-result p1

    or-int/2addr p0, p1

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/d;->c(F)Z

    move-result p1

    or-int/2addr p0, p1

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, v7}, Landroidx/compose/runtime/d;->c(F)Z

    move-result p1

    or-int/2addr p0, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_8

    sget-object p0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p1, p0, :cond_9

    :cond_8
    new-instance v2, Lmyobfuscated/T/g;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/T/g;-><init>(FFFFF)V

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object p1, v2

    :cond_9
    check-cast p1, Lmyobfuscated/T/g;

    return-object p1
.end method
