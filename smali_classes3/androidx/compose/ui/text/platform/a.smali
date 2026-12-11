.class public final Landroidx/compose/ui/text/platform/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P0/n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/P0/y;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lmyobfuscated/T0/h;

.field public final f:Lmyobfuscated/a1/b;

.field public final g:Landroidx/compose/ui/text/platform/b;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lmyobfuscated/Q0/l;

.field public j:Lmyobfuscated/T0/d;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/P0/y;Ljava/util/List;Ljava/util/List;Lmyobfuscated/T0/h;Lmyobfuscated/a1/b;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Landroidx/compose/ui/text/platform/a;->a:Ljava/lang/String;

    iput-object v1, v0, Landroidx/compose/ui/text/platform/a;->b:Lmyobfuscated/P0/y;

    iput-object v2, v0, Landroidx/compose/ui/text/platform/a;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/ui/text/platform/a;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Landroidx/compose/ui/text/platform/a;->e:Lmyobfuscated/T0/h;

    iput-object v3, v0, Landroidx/compose/ui/text/platform/a;->f:Lmyobfuscated/a1/b;

    new-instance v4, Landroidx/compose/ui/text/platform/b;

    invoke-interface {v3}, Lmyobfuscated/a1/b;->c()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Lmyobfuscated/Z0/g;->b:Lmyobfuscated/Z0/g;

    iput-object v5, v4, Landroidx/compose/ui/text/platform/b;->b:Lmyobfuscated/Z0/g;

    const/4 v5, 0x3

    iput v5, v4, Landroidx/compose/ui/text/platform/b;->c:I

    sget-object v7, Lmyobfuscated/r0/T;->d:Lmyobfuscated/r0/T;

    iput-object v7, v4, Landroidx/compose/ui/text/platform/b;->d:Lmyobfuscated/r0/T;

    iput-object v4, v0, Landroidx/compose/ui/text/platform/a;->g:Landroidx/compose/ui/text/platform/b;

    iget-object v7, v1, Lmyobfuscated/P0/y;->c:Lmyobfuscated/P0/r;

    iget-object v7, v1, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v1, v1, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    sget-object v8, Lmyobfuscated/W0/e;->a:Lmyobfuscated/VT/a0;

    sget-object v8, Lmyobfuscated/W0/e;->a:Lmyobfuscated/VT/a0;

    iget-object v9, v8, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Y/q0;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/V1/j;->c()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lmyobfuscated/VT/a0;->i()Lmyobfuscated/Y/q0;

    move-result-object v9

    iput-object v9, v8, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v9, Lmyobfuscated/W0/f;->a:Lmyobfuscated/W0/g;

    :goto_0
    invoke-interface {v9}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-boolean v8, v0, Landroidx/compose/ui/text/platform/a;->k:Z

    iget v8, v1, Lmyobfuscated/P0/o;->b:I

    iget-object v9, v7, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-ne v8, v10, :cond_3

    :cond_2
    :goto_1
    move v8, v11

    goto :goto_3

    :cond_3
    const/4 v10, 0x5

    if-ne v8, v10, :cond_5

    :cond_4
    move v8, v5

    goto :goto_3

    :cond_5
    if-ne v8, v6, :cond_6

    move v8, v12

    goto :goto_3

    :cond_6
    if-ne v8, v11, :cond_7

    move v8, v6

    goto :goto_3

    :cond_7
    if-ne v8, v5, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v10, -0x80000000

    if-ne v8, v10, :cond_45

    :goto_2
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lmyobfuscated/V0/c;->c()Lmyobfuscated/V0/b;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/V0/b;->a:Ljava/util/Locale;

    if-nez v8, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_4

    goto :goto_1

    :goto_3
    iput v8, v0, Landroidx/compose/ui/text/platform/a;->l:I

    new-instance v8, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$resolveTypeface$1;

    invoke-direct {v8, v0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$resolveTypeface$1;-><init>(Landroidx/compose/ui/text/platform/a;)V

    iget-object v1, v1, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    if-nez v1, :cond_b

    sget-object v1, Lmyobfuscated/Z0/m;->c:Lmyobfuscated/Z0/m;

    :cond_b
    iget-boolean v9, v1, Lmyobfuscated/Z0/m;->b:Z

    if-eqz v9, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    or-int/lit16 v9, v9, 0x80

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    and-int/lit16 v9, v9, -0x81

    :goto_4
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, v1, Lmyobfuscated/Z0/m;->a:I

    if-ne v1, v6, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    if-ne v1, v11, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    if-ne v1, v5, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_5
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-wide v9, v7, Lmyobfuscated/P0/t;->b:J

    iget-object v5, v7, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    iget-object v11, v7, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    iget-object v13, v7, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    iget-object v14, v7, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    iget-object v15, v7, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    move/from16 p1, v6

    iget-object v6, v7, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    move-object/from16 p4, v13

    iget-wide v12, v7, Lmyobfuscated/P0/t;->h:J

    move/from16 p5, v1

    invoke-static {v9, v10}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v1

    move-wide/from16 v16, v12

    const-wide v12, 0x100000000L

    invoke-static {v1, v2, v12, v13}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v18

    const-wide v12, 0x200000000L

    if-eqz v18, :cond_10

    invoke-interface {v3, v9, v10}, Lmyobfuscated/a1/b;->E(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_6

    :cond_10
    invoke-static {v1, v2, v12, v13}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {v9, v10}, Lmyobfuscated/a1/k;->d(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_11
    :goto_6
    iget-object v1, v7, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    if-nez v1, :cond_12

    if-nez v11, :cond_12

    if-eqz v5, :cond_16

    :cond_12
    if-nez v5, :cond_13

    sget-object v5, Lmyobfuscated/T0/q;->f:Lmyobfuscated/T0/q;

    :cond_13
    if-eqz v11, :cond_14

    iget v2, v11, Lmyobfuscated/T0/m;->a:I

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    :goto_7
    new-instance v9, Lmyobfuscated/T0/m;

    invoke-direct {v9, v2}, Lmyobfuscated/T0/m;-><init>(I)V

    iget-object v2, v7, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    if-eqz v2, :cond_15

    iget v2, v2, Lmyobfuscated/T0/n;->a:I

    goto :goto_8

    :cond_15
    move/from16 v2, p1

    :goto_8
    new-instance v10, Lmyobfuscated/T0/n;

    invoke-direct {v10, v2}, Lmyobfuscated/T0/n;-><init>(I)V

    invoke-interface {v8, v1, v5, v9, v10}, Lmyobfuscated/Qk0/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_16
    if-eqz v6, :cond_19

    sget-object v1, Lmyobfuscated/V0/c;->c:Lmyobfuscated/V0/c;

    sget-object v1, Lmyobfuscated/V0/e;->a:Lmyobfuscated/V0/d;

    invoke-interface {v1}, Lmyobfuscated/V0/d;->f()Lmyobfuscated/V0/c;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmyobfuscated/V0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v2, v5, :cond_17

    sget-object v1, Lmyobfuscated/X0/a;->a:Lmyobfuscated/X0/a;

    invoke-virtual {v1, v4, v6}, Lmyobfuscated/X0/a;->b(Landroidx/compose/ui/text/platform/b;Lmyobfuscated/V0/c;)V

    goto :goto_a

    :cond_17
    iget-object v2, v6, Lmyobfuscated/V0/c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Lmyobfuscated/V0/d;->f()Lmyobfuscated/V0/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/V0/c;->c()Lmyobfuscated/V0/b;

    move-result-object v1

    goto :goto_9

    :cond_18
    invoke-virtual {v6}, Lmyobfuscated/V0/c;->c()Lmyobfuscated/V0/b;

    move-result-object v1

    :goto_9
    iget-object v1, v1, Lmyobfuscated/V0/b;->a:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    :cond_19
    :goto_a
    if-eqz p4, :cond_1a

    const-string v1, ""

    move-object/from16 v2, p4

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1a
    if-eqz v15, :cond_1b

    sget-object v1, Lmyobfuscated/Z0/k;->c:Lmyobfuscated/Z0/k;

    invoke-virtual {v15, v1}, Lmyobfuscated/Z0/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    iget v2, v15, Lmyobfuscated/Z0/k;->a:F

    mul-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v1

    iget v2, v15, Lmyobfuscated/Z0/k;->b:F

    add-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1b
    invoke-interface {v14}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Landroidx/compose/ui/text/platform/b;->d(J)V

    invoke-interface {v14}, Lmyobfuscated/Z0/j;->e()Lmyobfuscated/r0/o;

    move-result-object v1

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface {v14}, Lmyobfuscated/Z0/j;->a()F

    move-result v2

    invoke-virtual {v4, v1, v5, v6, v2}, Landroidx/compose/ui/text/platform/b;->c(Lmyobfuscated/r0/o;JF)V

    iget-object v1, v7, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/platform/b;->f(Lmyobfuscated/r0/T;)V

    iget-object v1, v7, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/platform/b;->g(Lmyobfuscated/Z0/g;)V

    iget-object v1, v7, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/platform/b;->e(Lmyobfuscated/t0/f;)V

    invoke-static/range {v16 .. v17}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v1

    const-wide v5, 0x100000000L

    invoke-static {v1, v2, v5, v6}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    invoke-static/range {v16 .. v17}, Lmyobfuscated/a1/k;->d(J)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1d

    :cond_1c
    move-wide/from16 v9, v16

    goto :goto_b

    :cond_1d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    mul-float/2addr v5, v1

    move-wide/from16 v9, v16

    invoke-interface {v3, v9, v10}, Lmyobfuscated/a1/b;->E(J)F

    move-result v1

    cmpg-float v3, v5, v2

    if-nez v3, :cond_1e

    goto :goto_c

    :cond_1e
    div-float/2addr v1, v5

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_c

    :goto_b
    invoke-static {v9, v10}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6, v12, v13}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v9, v10}, Lmyobfuscated/a1/k;->d(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1f
    :goto_c
    iget-wide v3, v7, Lmyobfuscated/P0/t;->l:J

    iget-object v1, v7, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    if-nez p5, :cond_21

    invoke-static {v9, v10}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v5

    const-wide v14, 0x100000000L

    invoke-static {v5, v6, v14, v15}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v9, v10}, Lmyobfuscated/a1/k;->d(J)F

    move-result v5

    cmpg-float v5, v5, v2

    if-nez v5, :cond_20

    goto :goto_d

    :cond_20
    move/from16 v5, p1

    goto :goto_e

    :cond_21
    :goto_d
    const/4 v5, 0x0

    :goto_e
    sget-wide v6, Lmyobfuscated/r0/t;->g:J

    invoke-static {v3, v4, v6, v7}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v11

    if-nez v11, :cond_22

    sget-wide v14, Lmyobfuscated/r0/t;->f:J

    invoke-static {v3, v4, v14, v15}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v11

    if-nez v11, :cond_22

    move/from16 v11, p1

    goto :goto_f

    :cond_22
    const/4 v11, 0x0

    :goto_f
    if-eqz v1, :cond_24

    iget v14, v1, Lmyobfuscated/Z0/a;->a:F

    invoke-static {v14, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-nez v14, :cond_23

    goto :goto_10

    :cond_23
    move/from16 v14, p1

    goto :goto_11

    :cond_24
    :goto_10
    const/4 v14, 0x0

    :goto_11
    if-nez v5, :cond_25

    if-nez v11, :cond_25

    if-nez v14, :cond_25

    const/4 v1, 0x0

    goto :goto_16

    :cond_25
    if-eqz v5, :cond_26

    :goto_12
    move-wide/from16 v29, v9

    goto :goto_13

    :cond_26
    sget-wide v9, Lmyobfuscated/a1/k;->c:J

    goto :goto_12

    :goto_13
    if-eqz v11, :cond_27

    move-wide/from16 v34, v3

    goto :goto_14

    :cond_27
    move-wide/from16 v34, v6

    :goto_14
    if-eqz v14, :cond_28

    move-object/from16 v31, v1

    goto :goto_15

    :cond_28
    const/16 v31, 0x0

    :goto_15
    new-instance v19, Lmyobfuscated/P0/t;

    const/16 v37, 0x0

    const v38, 0xf67f

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v19 .. v38}, Lmyobfuscated/P0/t;-><init>(JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;I)V

    move-object/from16 v1, v19

    :goto_16
    if-eqz v1, :cond_2a

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v3, :cond_2b

    if-nez v5, :cond_29

    new-instance v6, Lmyobfuscated/P0/e;

    iget-object v7, v0, Landroidx/compose/ui/text/platform/a;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x0

    invoke-direct {v6, v1, v9, v7}, Lmyobfuscated/P0/e;-><init>(Ljava/lang/Object;II)V

    goto :goto_18

    :cond_29
    iget-object v6, v0, Landroidx/compose/ui/text/platform/a;->c:Ljava/util/List;

    add-int/lit8 v7, v5, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/P0/e;

    :goto_18
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_2a
    move-object/from16 v4, p3

    :cond_2b
    iget-object v1, v0, Landroidx/compose/ui/text/platform/a;->a:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/ui/text/platform/a;->g:Landroidx/compose/ui/text/platform/b;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v5, v0, Landroidx/compose/ui/text/platform/a;->b:Lmyobfuscated/P0/y;

    iget-object v6, v0, Landroidx/compose/ui/text/platform/a;->d:Ljava/util/List;

    iget-object v7, v0, Landroidx/compose/ui/text/platform/a;->f:Lmyobfuscated/a1/b;

    iget-boolean v9, v0, Landroidx/compose/ui/text/platform/a;->k:Z

    sget-object v10, Lmyobfuscated/W0/b;->a:Lmyobfuscated/W0/a;

    if-eqz v9, :cond_2d

    invoke-static {}, Lmyobfuscated/V1/j;->c()Z

    move-result v9

    if-eqz v9, :cond_2d

    iget-object v9, v5, Lmyobfuscated/P0/y;->c:Lmyobfuscated/P0/r;

    if-eqz v9, :cond_2c

    iget-object v9, v9, Lmyobfuscated/P0/r;->a:Lmyobfuscated/P0/q;

    :cond_2c
    invoke-static {}, Lmyobfuscated/V1/j;->a()Lmyobfuscated/V1/j;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v10, v11, v1}, Lmyobfuscated/V1/j;->f(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2d
    move-object v9, v1

    :goto_19
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2e

    iget-object v10, v5, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget-object v10, v10, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    sget-object v11, Lmyobfuscated/Z0/l;->c:Lmyobfuscated/Z0/l;

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    iget-object v10, v5, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget-wide v10, v10, Lmyobfuscated/P0/o;->c:J

    invoke-static {v10, v11}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v10

    if-eqz v10, :cond_2e

    goto/16 :goto_2a

    :cond_2e
    instance-of v10, v9, Landroid/text/Spannable;

    if-eqz v10, :cond_2f

    check-cast v9, Landroid/text/Spannable;

    goto :goto_1a

    :cond_2f
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v10

    :goto_1a
    iget-object v10, v5, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v11, v5, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget-object v10, v10, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    sget-object v14, Lmyobfuscated/Z0/g;->c:Lmyobfuscated/Z0/g;

    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v14, 0x21

    if-eqz v10, :cond_30

    sget-object v10, Lmyobfuscated/W0/b;->a:Lmyobfuscated/W0/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v9, v10, v2, v1, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_30
    iget-object v1, v11, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    if-nez v1, :cond_31

    sget-object v1, Lmyobfuscated/Z0/e;->c:Lmyobfuscated/Z0/e;

    :cond_31
    const/16 p5, 0x0

    iget-wide v14, v11, Lmyobfuscated/P0/o;->c:J

    invoke-static {v14, v15}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v12

    move-object/from16 p6, v4

    move-object v2, v5

    const-wide v4, 0x100000000L

    invoke-static {v12, v13, v4, v5}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-interface {v7}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v4

    float-to-double v4, v4

    const-wide v12, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v4, v4, v12

    if-lez v4, :cond_32

    invoke-interface {v7, v3}, Lmyobfuscated/a1/b;->p(F)J

    move-result-wide v4

    invoke-static {v14, v15}, Lmyobfuscated/a1/k;->d(J)F

    move-result v10

    invoke-static {v4, v5}, Lmyobfuscated/a1/k;->d(J)F

    move-result v4

    div-float/2addr v10, v4

    mul-float/2addr v10, v3

    :goto_1b
    move/from16 v20, v10

    goto :goto_1c

    :cond_32
    invoke-interface {v7, v14, v15}, Lmyobfuscated/a1/b;->E(J)F

    move-result v10

    goto :goto_1b

    :cond_33
    const-wide v4, 0x200000000L

    invoke-static {v12, v13, v4, v5}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-static {v14, v15}, Lmyobfuscated/a1/k;->d(J)F

    move-result v4

    mul-float v10, v4, v3

    goto :goto_1b

    :cond_34
    const/high16 v10, 0x7fc00000    # Float.NaN

    goto :goto_1b

    :goto_1c
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_39

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_35

    goto :goto_1d

    :cond_35
    invoke-static {v9}, Lmyobfuscated/al0/q;->Z0(Ljava/lang/CharSequence;)C

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_36

    :goto_1d
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    :goto_1e
    move/from16 v21, v4

    goto :goto_1f

    :cond_36
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v4

    goto :goto_1e

    :goto_1f
    new-instance v19, Lmyobfuscated/R0/f;

    iget v4, v1, Lmyobfuscated/Z0/e;->b:I

    and-int/lit8 v5, v4, 0x1

    if-lez v5, :cond_37

    move/from16 v22, p1

    goto :goto_20

    :cond_37
    const/16 v22, 0x0

    :goto_20
    and-int/lit8 v4, v4, 0x10

    if-lez v4, :cond_38

    move/from16 v23, p1

    goto :goto_21

    :cond_38
    const/16 v23, 0x0

    :goto_21
    iget v1, v1, Lmyobfuscated/Z0/e;->a:F

    move/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/R0/f;-><init>(FIZZF)V

    move-object/from16 v1, v19

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/16 v10, 0x21

    invoke-interface {v9, v1, v5, v4, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_22

    :cond_39
    const/4 v5, 0x0

    :goto_22
    iget-object v1, v11, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    if-eqz v1, :cond_41

    iget-wide v10, v1, Lmyobfuscated/Z0/l;->b:J

    iget-wide v12, v1, Lmyobfuscated/Z0/l;->a:J

    invoke-static {v5}, Lmyobfuscated/WV/a;->C(I)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v5}, Lmyobfuscated/WV/a;->C(I)J

    move-result-wide v14

    invoke-static {v10, v11, v14, v15}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_24

    :cond_3a
    :goto_23
    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_3b
    :goto_24
    invoke-static {v12, v13}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {v10, v11}, Lmyobfuscated/WV/a;->L(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_23

    :cond_3c
    invoke-static {v12, v13}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v4

    const-wide v14, 0x100000000L

    invoke-static {v4, v5, v14, v15}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v7, v12, v13}, Lmyobfuscated/a1/b;->E(J)F

    move-result v1

    const-wide v14, 0x200000000L

    goto :goto_25

    :cond_3d
    const-wide v14, 0x200000000L

    invoke-static {v4, v5, v14, v15}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v12, v13}, Lmyobfuscated/a1/k;->d(J)F

    move-result v1

    mul-float/2addr v1, v3

    goto :goto_25

    :cond_3e
    const/4 v1, 0x0

    :goto_25
    invoke-static {v10, v11}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v4

    const-wide v12, 0x100000000L

    invoke-static {v4, v5, v12, v13}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_3f

    invoke-interface {v7, v10, v11}, Lmyobfuscated/a1/b;->E(J)F

    move-result v3

    goto :goto_26

    :cond_3f
    invoke-static {v4, v5, v14, v15}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v10, v11}, Lmyobfuscated/a1/k;->d(J)F

    move-result v4

    mul-float/2addr v3, v4

    goto :goto_26

    :cond_40
    const/4 v3, 0x0

    :goto_26
    new-instance v4, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v1, v10

    float-to-int v1, v1

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v3, v10

    float-to-int v3, v3

    invoke-direct {v4, v1, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v10, 0x21

    const/4 v11, 0x0

    invoke-interface {v9, v4, v11, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_27
    move-object/from16 v4, p6

    goto :goto_28

    :cond_41
    move v11, v5

    goto :goto_27

    :goto_28
    invoke-static {v9, v2, v4, v7, v8}, Landroidx/compose/ui/text/platform/extensions/a;->d(Landroid/text/Spannable;Lmyobfuscated/P0/y;Ljava/util/List;Lmyobfuscated/a1/b;Lmyobfuscated/Qk0/g;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_44

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P0/e;

    iget-object v2, v1, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    if-nez v2, :cond_43

    iget v2, v1, Lmyobfuscated/P0/e;->b:I

    iget v1, v1, Lmyobfuscated/P0/e;->c:I

    const-class v3, Lmyobfuscated/V1/v;

    invoke-interface {v9, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    move v12, v11

    :goto_29
    if-ge v12, v2, :cond_42

    aget-object v3, v1, v12

    check-cast v3, Lmyobfuscated/V1/v;

    invoke-interface {v9, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_42
    new-instance v1, Lmyobfuscated/R0/g;

    throw p5

    :cond_43
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_44
    :goto_2a
    iput-object v9, v0, Landroidx/compose/ui/text/platform/a;->h:Ljava/lang/CharSequence;

    new-instance v1, Lmyobfuscated/Q0/l;

    iget-object v2, v0, Landroidx/compose/ui/text/platform/a;->g:Landroidx/compose/ui/text/platform/b;

    iget v3, v0, Landroidx/compose/ui/text/platform/a;->l:I

    invoke-direct {v1, v3, v2, v9}, Lmyobfuscated/Q0/l;-><init>(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)V

    iput-object v1, v0, Landroidx/compose/ui/text/platform/a;->i:Lmyobfuscated/Q0/l;

    return-void

    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid TextDirection."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/platform/a;->j:Lmyobfuscated/T0/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->r()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/ui/text/platform/a;->k:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/text/platform/a;->b:Lmyobfuscated/P0/y;

    iget-object v0, v0, Lmyobfuscated/P0/y;->c:Lmyobfuscated/P0/r;

    sget-object v0, Lmyobfuscated/W0/e;->a:Lmyobfuscated/VT/a0;

    sget-object v0, Lmyobfuscated/W0/e;->a:Lmyobfuscated/VT/a0;

    iget-object v2, v0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Y/q0;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lmyobfuscated/V1/j;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/VT/a0;->i()Lmyobfuscated/Y/q0;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v2, Lmyobfuscated/W0/f;->a:Lmyobfuscated/W0/g;

    :goto_1
    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/a;->i:Lmyobfuscated/Q0/l;

    invoke-virtual {v0}, Lmyobfuscated/Q0/l;->b()F

    move-result v0

    return v0
.end method

.method public final c()F
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/text/platform/a;->i:Lmyobfuscated/Q0/l;

    iget v1, v0, Lmyobfuscated/Q0/l;->e:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, Lmyobfuscated/Q0/l;->e:F

    return v0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Q0/l;->a:Ljava/lang/CharSequence;

    iget-object v2, v0, Lmyobfuscated/Q0/l;->b:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Q0/i;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v4, v5, v1}, Lmyobfuscated/Q0/i;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v4, Ljava/util/PriorityQueue;

    new-instance v5, Lmyobfuscated/E2/c;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lmyobfuscated/E2/c;-><init>(I)V

    const/16 v6, 0xa

    invoke-direct {v4, v6, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    const/4 v8, -0x1

    if-eq v5, v8, :cond_3

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    if-ge v8, v6, :cond_1

    new-instance v8, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v9, v8

    sub-int v8, v5, v7

    if-ge v9, v8, :cond_2

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v8, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v7

    move v10, v7

    move v7, v5

    move v5, v10

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1, v6, v5, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_2

    :cond_4
    iput v4, v0, Lmyobfuscated/Q0/l;->e:F

    return v4
.end method
