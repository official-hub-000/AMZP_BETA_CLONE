.class final Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/o0/b;",
        "Lmyobfuscated/H0/g;",
        "anchorLayoutCoordinates",
        "Lmyobfuscated/o0/e;",
        "invoke",
        "(Lmyobfuscated/o0/b;Lmyobfuscated/H0/g;)Lmyobfuscated/o0/e;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $caretSize:J

.field final synthetic $configuration:Landroid/content/res/Configuration;

.field final synthetic $containerColor:J

.field final synthetic $density:Lmyobfuscated/a1/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/a1/b;Landroid/content/res/Configuration;JJ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$density:Lmyobfuscated/a1/b;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$configuration:Landroid/content/res/Configuration;

    iput-wide p3, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$containerColor:J

    iput-wide p5, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$caretSize:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/o0/b;

    check-cast p2, Lmyobfuscated/H0/g;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->invoke(Lmyobfuscated/o0/b;Lmyobfuscated/H0/g;)Lmyobfuscated/o0/e;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/o0/b;Lmyobfuscated/H0/g;)Lmyobfuscated/o0/e;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$density:Lmyobfuscated/a1/b;

    iget-object v4, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$configuration:Landroid/content/res/Configuration;

    iget-wide v5, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$containerColor:J

    iget-wide v7, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$caretSize:J

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v9

    iget-object v10, v9, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    if-eqz v2, :cond_4

    const-wide v11, 0xffffffffL

    and-long/2addr v11, v7

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v3, v11}, Lmyobfuscated/a1/b;->D(F)I

    move-result v11

    const/16 v12, 0x20

    shr-long/2addr v7, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v3, v7}, Lmyobfuscated/a1/b;->D(F)I

    move-result v7

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v4

    invoke-interface {v3, v4}, Lmyobfuscated/a1/b;->D(F)I

    move-result v4

    sget v8, Landroidx/compose/material3/u;->a:F

    invoke-interface {v3, v8}, Lmyobfuscated/a1/b;->D(F)I

    move-result v3

    invoke-static {v2}, Lmyobfuscated/Fl/h;->g(Lmyobfuscated/H0/g;)Lmyobfuscated/q0/c;

    move-result-object v8

    iget v12, v8, Lmyobfuscated/q0/c;->a:F

    iget v13, v8, Lmyobfuscated/q0/c;->c:F

    iget v8, v8, Lmyobfuscated/q0/c;->b:F

    add-float v14, v13, v12

    const/4 v15, 0x2

    int-to-float v0, v15

    div-float/2addr v14, v0

    sub-float/2addr v13, v12

    move/from16 v16, v15

    iget-object v15, v1, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v15}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lmyobfuscated/q0/e;->d(J)F

    move-result v15

    move/from16 v17, v0

    iget-object v0, v1, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v0}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    sub-float/2addr v8, v0

    int-to-float v3, v3

    sub-float/2addr v8, v3

    const/4 v3, 0x0

    cmpg-float v8, v8, v3

    if-gez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_1

    move v0, v3

    :cond_1
    div-float v18, v15, v17

    add-float v18, v18, v14

    int-to-float v4, v4

    cmpl-float v18, v18, v4

    if-lez v18, :cond_2

    sub-float/2addr v4, v14

    sub-float/2addr v15, v4

    invoke-static {v15, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    iget-object v4, v1, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v4}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lmyobfuscated/q0/e;->d(J)F

    move-result v4

    div-float v4, v4, v17

    div-float v13, v13, v17

    sub-float/2addr v4, v13

    sub-float/2addr v12, v4

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float/2addr v14, v3

    invoke-static {v14, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v3

    :goto_1
    if-eqz v8, :cond_3

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v8

    invoke-virtual {v10, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    add-float/2addr v0, v7

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v8

    invoke-virtual {v9, v0, v8}, Lmyobfuscated/r0/i;->b(FF)V

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v8

    int-to-float v11, v11

    sub-float/2addr v8, v11

    invoke-virtual {v9, v0, v8}, Lmyobfuscated/r0/i;->b(FF)V

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v3

    invoke-virtual {v9, v0, v3}, Lmyobfuscated/r0/i;->b(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    goto :goto_2

    :cond_3
    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v8

    invoke-virtual {v10, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    add-float/2addr v0, v7

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v8

    invoke-virtual {v9, v0, v8}, Lmyobfuscated/r0/i;->b(FF)V

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v8

    int-to-float v11, v11

    add-float/2addr v8, v11

    invoke-virtual {v9, v0, v8}, Lmyobfuscated/r0/i;->b(FF)V

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v3

    invoke-virtual {v9, v0, v3}, Lmyobfuscated/r0/i;->b(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    :cond_4
    :goto_2
    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;

    invoke-direct {v0, v2, v9, v5, v6}, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;-><init>(Lmyobfuscated/H0/g;Lmyobfuscated/r0/L;J)V

    invoke-virtual {v1, v0}, Lmyobfuscated/o0/b;->a(Lmyobfuscated/Qk0/c;)Lmyobfuscated/o0/e;

    move-result-object v0

    return-object v0
.end method
