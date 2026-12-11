.class public abstract Landroidx/compose/ui/text/platform/extensions/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->d0(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final b(Landroid/text/Spannable;JLmyobfuscated/a1/b;II)V
    .locals 6

    invoke-static {p1, p2}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/a1/b;->E(J)F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lmyobfuscated/a1/k;->d(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final c(Landroid/text/Spannable;Lmyobfuscated/V0/c;II)V
    .locals 2

    if-eqz p1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/X0/a;->a:Lmyobfuscated/X0/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/X0/a;->a(Lmyobfuscated/V0/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lmyobfuscated/V0/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/V0/e;->a:Lmyobfuscated/V0/d;

    invoke-interface {p1}, Lmyobfuscated/V0/d;->f()Lmyobfuscated/V0/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/V0/c;->c()Lmyobfuscated/V0/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/V0/c;->c()Lmyobfuscated/V0/b;

    move-result-object p1

    :goto_0
    new-instance v0, Landroid/text/style/LocaleSpan;

    iget-object p1, p1, Lmyobfuscated/V0/b;->a:Ljava/util/Locale;

    invoke-direct {v0, p1}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    move-object p1, v0

    :goto_1
    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-void
.end method

.method public static final d(Landroid/text/Spannable;Lmyobfuscated/P0/y;Ljava/util/List;Lmyobfuscated/a1/b;Lmyobfuscated/Qk0/g;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x0

    move v3, v7

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/P0/e;

    iget-object v5, v5, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lmyobfuscated/P0/t;

    iget-object v9, v8, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    if-nez v9, :cond_1

    iget-object v9, v8, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    if-nez v9, :cond_1

    iget-object v8, v8, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    check-cast v5, Lmyobfuscated/P0/t;

    iget-object v5, v5, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    if-eqz v5, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v3, p1

    iget-object v2, v3, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-object v3, v2, Lmyobfuscated/P0/t;->f:Lmyobfuscated/T0/i;

    const/16 v28, 0x0

    if-nez v3, :cond_6

    iget-object v4, v2, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    if-nez v4, :cond_6

    iget-object v4, v2, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v8, v28

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v13, v2, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    iget-object v14, v2, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    iget-object v15, v2, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    new-instance v8, Lmyobfuscated/P0/t;

    const/16 v26, 0x0

    const v27, 0xffc3

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v27}, Lmyobfuscated/P0/t;-><init>(JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;I)V

    :goto_3
    new-instance v2, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$setFontAttributes$1;

    move-object/from16 v3, p4

    invoke-direct {v2, v0, v3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$setFontAttributes$1;-><init>(Landroid/text/Spannable;Lmyobfuscated/Qk0/g;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x1

    if-gt v3, v9, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/P0/e;

    iget-object v3, v3, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/P0/t;

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v3}, Lmyobfuscated/P0/t;->c(Lmyobfuscated/P0/t;)Lmyobfuscated/P0/t;

    move-result-object v3

    :goto_4
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/P0/e;

    iget v4, v4, Lmyobfuscated/P0/e;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P0/e;

    iget v1, v1, Lmyobfuscated/P0/e;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v4, v1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    new-array v5, v4, [Ljava/lang/Integer;

    move v10, v7

    :goto_5
    if-ge v10, v4, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    :goto_6
    if-ge v11, v10, :cond_a

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/P0/e;

    iget v13, v12, Lmyobfuscated/P0/e;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v5, v11

    add-int v13, v11, v3

    iget v12, v12, Lmyobfuscated/P0/e;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v5, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    move-object v3, v5

    check-cast v3, [Ljava/lang/Comparable;

    array-length v10, v3

    if-le v10, v9, :cond_b

    invoke-static {v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5}, Lmyobfuscated/Dk0/t;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v10, v7

    :goto_7
    if-ge v10, v4, :cond_11

    aget-object v11, v5, v10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v3, :cond_c

    move-object/from16 v16, v1

    goto :goto_b

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v7

    move-object v15, v8

    :goto_8
    if-ge v14, v13, :cond_f

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lmyobfuscated/P0/e;

    iget v9, v7, Lmyobfuscated/P0/e;->b:I

    move-object/from16 v16, v1

    iget v1, v7, Lmyobfuscated/P0/e;->c:I

    if-eq v9, v1, :cond_e

    invoke-static {v3, v12, v9, v1}, Lmyobfuscated/P0/g;->c(IIII)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v7, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/P0/t;

    if-nez v15, :cond_d

    :goto_9
    move-object v15, v1

    goto :goto_a

    :cond_d
    invoke-virtual {v15, v1}, Lmyobfuscated/P0/t;->c(Lmyobfuscated/P0/t;)Lmyobfuscated/P0/t;

    move-result-object v1

    goto :goto_9

    :cond_e
    :goto_a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v16

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto :goto_8

    :cond_f
    move-object/from16 v16, v1

    if-eqz v15, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v15, v1, v11}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move v3, v12

    :goto_b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v16

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto :goto_7

    :cond_11
    :goto_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_d
    const/16 v14, 0x21

    if-ge v8, v7, :cond_21

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P0/e;

    iget v2, v1, Lmyobfuscated/P0/e;->b:I

    iget-object v3, v1, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    iget v4, v1, Lmyobfuscated/P0/e;->c:I

    if-ltz v2, :cond_20

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v2, v5, :cond_20

    if-le v4, v2, :cond_20

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v4, v2, :cond_12

    goto/16 :goto_11

    :cond_12
    iget v4, v1, Lmyobfuscated/P0/e;->b:I

    iget v5, v1, Lmyobfuscated/P0/e;->c:I

    move-object v15, v3

    check-cast v15, Lmyobfuscated/P0/t;

    iget-object v1, v15, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    iget-object v2, v15, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    if-eqz v1, :cond_13

    iget v1, v1, Lmyobfuscated/Z0/a;->a:F

    new-instance v3, Lmyobfuscated/R0/a;

    const/4 v10, 0x0

    invoke-direct {v3, v1, v10}, Lmyobfuscated/R0/a;-><init>(FI)V

    invoke-interface {v0, v3, v4, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    invoke-interface {v2}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v10

    invoke-static {v0, v10, v11, v4, v5}, Landroidx/compose/ui/text/platform/extensions/a;->a(Landroid/text/Spannable;JII)V

    invoke-interface {v2}, Lmyobfuscated/Z0/j;->e()Lmyobfuscated/r0/o;

    move-result-object v1

    invoke-interface {v2}, Lmyobfuscated/Z0/j;->a()F

    move-result v2

    if-eqz v1, :cond_15

    instance-of v3, v1, Lmyobfuscated/r0/V;

    if-eqz v3, :cond_14

    check-cast v1, Lmyobfuscated/r0/V;

    iget-wide v1, v1, Lmyobfuscated/r0/V;->a:J

    invoke-static {v0, v1, v2, v4, v5}, Landroidx/compose/ui/text/platform/extensions/a;->a(Landroid/text/Spannable;JII)V

    goto :goto_e

    :cond_14
    new-instance v3, Landroidx/compose/ui/text/platform/style/a;

    check-cast v1, Lmyobfuscated/r0/S;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/platform/style/a;-><init>(Lmyobfuscated/r0/S;F)V

    invoke-interface {v0, v3, v4, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    :goto_e
    iget-object v1, v15, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    if-eqz v1, :cond_18

    iget v1, v1, Lmyobfuscated/Z0/g;->a:I

    new-instance v2, Lmyobfuscated/R0/i;

    or-int/lit8 v3, v1, 0x1

    if-ne v3, v1, :cond_16

    const/4 v3, 0x1

    goto :goto_f

    :cond_16
    const/4 v3, 0x0

    :goto_f
    or-int/lit8 v10, v1, 0x2

    if-ne v10, v1, :cond_17

    const/4 v1, 0x1

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    :goto_10
    invoke-direct {v2, v3, v1}, Lmyobfuscated/R0/i;-><init>(ZZ)V

    invoke-interface {v0, v2, v4, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_18
    iget-wide v1, v15, Lmyobfuscated/P0/t;->b:J

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/text/platform/extensions/a;->b(Landroid/text/Spannable;JLmyobfuscated/a1/b;II)V

    iget-object v1, v15, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    if-eqz v1, :cond_19

    new-instance v2, Lmyobfuscated/R0/j;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lmyobfuscated/R0/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v4, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_19
    iget-object v1, v15, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    if-eqz v1, :cond_1a

    new-instance v2, Landroid/text/style/ScaleXSpan;

    iget v3, v1, Lmyobfuscated/Z0/k;->a:F

    invoke-direct {v2, v3}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v0, v2, v4, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Lmyobfuscated/R0/a;

    iget v1, v1, Lmyobfuscated/Z0/k;->b:F

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lmyobfuscated/R0/a;-><init>(FI)V

    invoke-interface {v0, v2, v4, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1a
    iget-object v1, v15, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/text/platform/extensions/a;->c(Landroid/text/Spannable;Lmyobfuscated/V0/c;II)V

    iget-wide v1, v15, Lmyobfuscated/P0/t;->l:J

    const-wide/16 v10, 0x10

    cmp-long v3, v1, v10

    if-eqz v3, :cond_1b

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v1, v2}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v1

    invoke-direct {v3, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v0, v3, v4, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1b
    iget-object v1, v15, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    if-eqz v1, :cond_1d

    iget-wide v2, v1, Lmyobfuscated/r0/T;->b:J

    new-instance v10, Lmyobfuscated/R0/h;

    iget-wide v12, v1, Lmyobfuscated/r0/T;->a:J

    invoke-static {v12, v13}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v11

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->d(J)F

    move-result v12

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    iget v1, v1, Lmyobfuscated/r0/T;->c:F

    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    if-nez v3, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    invoke-direct {v10, v11, v12, v2, v1}, Lmyobfuscated/R0/h;-><init>(IFFF)V

    invoke-interface {v0, v10, v4, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1d
    iget-object v1, v15, Lmyobfuscated/P0/t;->o:Lmyobfuscated/t0/f;

    if-eqz v1, :cond_1e

    new-instance v2, Lmyobfuscated/Y0/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Y0/a;-><init>(Lmyobfuscated/t0/f;)V

    invoke-interface {v0, v2, v4, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1e
    iget-wide v1, v15, Lmyobfuscated/P0/t;->h:J

    invoke-static {v1, v2}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v1

    const-wide v3, 0x100000000L

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-wide v1, v15, Lmyobfuscated/P0/t;->h:J

    invoke-static {v1, v2}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v1

    const-wide v3, 0x200000000L

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v9, 0x1

    :cond_20
    :goto_11
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_d

    :cond_21
    if-eqz v9, :cond_27

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v1, :cond_27

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/P0/e;

    iget v3, v2, Lmyobfuscated/P0/e;->b:I

    iget v4, v2, Lmyobfuscated/P0/e;->c:I

    iget-object v2, v2, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/P0/t;

    if-ltz v3, :cond_22

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v3, v5, :cond_22

    if-le v4, v3, :cond_22

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v4, v5, :cond_23

    :cond_22
    move-object/from16 v5, p3

    const-wide v12, 0x200000000L

    goto :goto_14

    :cond_23
    iget-wide v8, v2, Lmyobfuscated/P0/t;->h:J

    invoke-static {v8, v9}, Lmyobfuscated/a1/k;->c(J)J

    move-result-wide v10

    const-wide v12, 0x100000000L

    invoke-static {v10, v11, v12, v13}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lmyobfuscated/R0/e;

    move-object/from16 v5, p3

    invoke-interface {v5, v8, v9}, Lmyobfuscated/a1/b;->E(J)F

    move-result v8

    invoke-direct {v2, v8}, Lmyobfuscated/R0/e;-><init>(F)V

    const-wide v12, 0x200000000L

    goto :goto_13

    :cond_24
    move-object/from16 v5, p3

    const-wide v12, 0x200000000L

    invoke-static {v10, v11, v12, v13}, Lmyobfuscated/a1/l;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_25

    new-instance v2, Lmyobfuscated/R0/d;

    invoke-static {v8, v9}, Lmyobfuscated/a1/k;->d(J)F

    move-result v8

    invoke-direct {v2, v8}, Lmyobfuscated/R0/d;-><init>(F)V

    goto :goto_13

    :cond_25
    move-object/from16 v2, v28

    :goto_13
    if-eqz v2, :cond_26

    invoke-interface {v0, v2, v3, v4, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    :goto_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_27
    return-void
.end method
