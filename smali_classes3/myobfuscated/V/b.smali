.class public abstract Lmyobfuscated/V/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/K/v;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Lmyobfuscated/K/v;

    invoke-direct {v2, v0, v1, v0, v1}, Lmyobfuscated/K/v;-><init>(FFFF)V

    sput-object v2, Lmyobfuscated/V/b;->a:Lmyobfuscated/K/v;

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2, v1, v0, v1}, Landroidx/compose/foundation/layout/b;->c(FFFF)Lmyobfuscated/K/v;

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0, v1, v0, v1}, Landroidx/compose/foundation/layout/b;->c(FFFF)Lmyobfuscated/K/v;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/foundation/layout/b;->c(FFFF)Lmyobfuscated/K/v;

    const/16 v0, 0x3a

    int-to-float v0, v0

    sput v0, Lmyobfuscated/V/b;->b:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, Lmyobfuscated/V/b;->c:F

    sget-object v0, Lmyobfuscated/X/c;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    return-void
.end method

.method public static a(JJJJLmyobfuscated/Y/f;I)Lmyobfuscated/V/a;
    .locals 12

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    sget-wide v0, Lmyobfuscated/r0/t;->g:J

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_1

    sget-wide v2, Lmyobfuscated/r0/t;->g:J

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p4

    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_2

    sget-wide v4, Lmyobfuscated/r0/t;->g:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p6

    :goto_2
    sget-object v6, Landroidx/compose/material3/c;->a:Lmyobfuscated/Y/r0;

    move-object/from16 v7, p8

    check-cast v7, Landroidx/compose/runtime/d;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/V/d;

    invoke-static {v6}, Lmyobfuscated/V/b;->b(Lmyobfuscated/V/d;)Lmyobfuscated/V/a;

    move-result-object v6

    const-wide/16 v7, 0x10

    cmp-long v9, p0, v7

    if-eqz v9, :cond_3

    move-wide v9, p0

    goto :goto_3

    :cond_3
    iget-wide v9, v6, Lmyobfuscated/V/a;->a:J

    :goto_3
    cmp-long v11, v0, v7

    if-eqz v11, :cond_4

    goto :goto_4

    :cond_4
    iget-wide v0, v6, Lmyobfuscated/V/a;->b:J

    :goto_4
    cmp-long v11, v2, v7

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    iget-wide v2, v6, Lmyobfuscated/V/a;->c:J

    :goto_5
    cmp-long v7, v4, v7

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    iget-wide v4, v6, Lmyobfuscated/V/a;->d:J

    :goto_6
    new-instance v6, Lmyobfuscated/V/a;

    move-wide p3, v0

    move-wide/from16 p5, v2

    move-wide/from16 p7, v4

    move-object p0, v6

    move-wide p1, v9

    invoke-direct/range {p0 .. p8}, Lmyobfuscated/V/a;-><init>(JJJJ)V

    move-object v0, p0

    return-object v0
.end method

.method public static b(Lmyobfuscated/V/d;)Lmyobfuscated/V/a;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/V/d;->K:Lmyobfuscated/V/a;

    if-nez v0, :cond_0

    new-instance v1, Lmyobfuscated/V/a;

    sget-object v0, Lmyobfuscated/X/c;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/c;->b(Lmyobfuscated/V/d;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v2

    sget-object v0, Lmyobfuscated/X/c;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/c;->b(Lmyobfuscated/V/d;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    sget-object v0, Lmyobfuscated/X/c;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/c;->b(Lmyobfuscated/V/d;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v6

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v6, v7, v0}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v6

    sget-object v0, Lmyobfuscated/X/c;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/c;->b(Lmyobfuscated/V/d;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v0}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/V/a;-><init>(JJJJ)V

    iput-object v1, p0, Lmyobfuscated/V/d;->K:Lmyobfuscated/V/a;

    return-object v1

    :cond_0
    return-object v0
.end method
