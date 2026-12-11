.class public final Lmyobfuscated/P0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/text/platform/a;

.field public final b:I

.field public final c:J

.field public final d:Lmyobfuscated/Q0/w;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/platform/a;IZJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmyobfuscated/P0/b;->a:Landroidx/compose/ui/text/platform/a;

    iput v4, v0, Lmyobfuscated/P0/b;->b:I

    move-wide/from16 v9, p4

    iput-wide v9, v0, Lmyobfuscated/P0/b;->c:J

    invoke-static {v9, v10}, Lmyobfuscated/a1/a;->i(J)I

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {v9, v10}, Lmyobfuscated/a1/a;->j(J)I

    move-result v2

    if-nez v2, :cond_2d

    const/4 v11, 0x1

    if-lt v4, v11, :cond_2c

    iget-object v2, v1, Landroidx/compose/ui/text/platform/a;->b:Lmyobfuscated/P0/y;

    iget-object v1, v1, Landroidx/compose/ui/text/platform/a;->h:Ljava/lang/CharSequence;

    const/4 v3, 0x5

    const/4 v5, 0x4

    const/4 v12, 0x0

    if-eqz p3, :cond_5

    iget-object v6, v2, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-wide v6, v6, Lmyobfuscated/P0/t;->h:J

    invoke-static {v12}, Lmyobfuscated/WV/a;->C(I)J

    move-result-wide v13

    invoke-static {v6, v7, v13, v14}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v2, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget-wide v6, v6, Lmyobfuscated/P0/t;->h:J

    sget-wide v13, Lmyobfuscated/a1/k;->c:J

    invoke-static {v6, v7, v13, v14}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v2, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget v6, v6, Lmyobfuscated/P0/o;->a:I

    const/high16 v7, -0x80000000

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    if-ne v6, v3, :cond_1

    goto :goto_1

    :cond_1
    if-ne v6, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    instance-of v6, v1, Landroid/text/Spannable;

    if-eqz v6, :cond_4

    check-cast v1, Landroid/text/Spannable;

    goto :goto_0

    :cond_4
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v6

    :goto_0
    new-instance v6, Lmyobfuscated/R0/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v11

    const/16 v13, 0x21

    invoke-interface {v1, v6, v7, v8, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    :goto_1
    iput-object v1, v0, Lmyobfuscated/P0/b;->e:Ljava/lang/CharSequence;

    iget-object v1, v2, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget-object v13, v2, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    iget v2, v1, Lmyobfuscated/P0/o;->a:I

    const/4 v6, 0x3

    const/4 v14, 0x2

    if-ne v2, v11, :cond_6

    move v3, v6

    goto :goto_3

    :cond_6
    if-ne v2, v14, :cond_7

    move v3, v5

    goto :goto_3

    :cond_7
    if-ne v2, v6, :cond_8

    move v3, v14

    goto :goto_3

    :cond_8
    if-ne v2, v3, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x6

    if-ne v2, v3, :cond_a

    move v3, v11

    goto :goto_3

    :cond_a
    :goto_2
    move v3, v12

    :goto_3
    if-ne v2, v5, :cond_b

    move v2, v11

    goto :goto_4

    :cond_b
    move v2, v12

    :goto_4
    iget v7, v1, Lmyobfuscated/P0/o;->h:I

    if-ne v7, v14, :cond_d

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x20

    if-gt v7, v8, :cond_c

    move v7, v14

    goto :goto_5

    :cond_c
    move v7, v5

    goto :goto_5

    :cond_d
    move v7, v12

    :goto_5
    iget v1, v1, Lmyobfuscated/P0/o;->g:I

    and-int/lit16 v8, v1, 0xff

    if-ne v8, v11, :cond_e

    goto :goto_6

    :cond_e
    if-ne v8, v14, :cond_f

    move v8, v11

    goto :goto_7

    :cond_f
    if-ne v8, v6, :cond_10

    move v8, v14

    goto :goto_7

    :cond_10
    :goto_6
    move v8, v12

    :goto_7
    shr-int/lit8 v15, v1, 0x8

    and-int/lit16 v15, v15, 0xff

    if-ne v15, v11, :cond_11

    goto :goto_8

    :cond_11
    if-ne v15, v14, :cond_12

    move v6, v11

    goto :goto_9

    :cond_12
    if-ne v15, v6, :cond_13

    move v6, v14

    goto :goto_9

    :cond_13
    if-ne v15, v5, :cond_14

    goto :goto_9

    :cond_14
    :goto_8
    move v6, v12

    :goto_9
    shr-int/lit8 v1, v1, 0x10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v11, :cond_15

    goto :goto_a

    :cond_15
    if-ne v1, v14, :cond_16

    move v5, v7

    move v7, v6

    move v6, v8

    move v8, v11

    goto :goto_b

    :cond_16
    :goto_a
    move v5, v7

    move v7, v6

    move v6, v8

    move v8, v12

    :goto_b
    if-eqz p3, :cond_17

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move/from16 v17, v3

    move-object v3, v1

    move/from16 v1, v17

    goto :goto_c

    :cond_17
    move v1, v3

    const/4 v3, 0x0

    :goto_c
    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/P0/b;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lmyobfuscated/Q0/w;

    move-result-object v15

    iget v14, v15, Lmyobfuscated/Q0/w;->e:I

    if-eqz p3, :cond_1c

    invoke-virtual {v15}, Lmyobfuscated/Q0/w;->a()I

    move-result v12

    move/from16 v16, v1

    invoke-static {v9, v10}, Lmyobfuscated/a1/a;->g(J)I

    move-result v1

    if-le v12, v1, :cond_1c

    if-le v4, v11, :cond_1c

    invoke-static {v9, v10}, Lmyobfuscated/a1/a;->g(J)I

    move-result v1

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v14, :cond_19

    invoke-virtual {v15, v4}, Lmyobfuscated/Q0/w;->e(I)F

    move-result v9

    int-to-float v10, v1

    cmpl-float v9, v9, v10

    if-lez v9, :cond_18

    move v14, v4

    goto :goto_e

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_19
    :goto_e
    if-ltz v14, :cond_1b

    iget v1, v0, Lmyobfuscated/P0/b;->b:I

    if-eq v14, v1, :cond_1b

    if-ge v14, v11, :cond_1a

    move v4, v11

    :goto_f
    move/from16 v1, v16

    goto :goto_10

    :cond_1a
    move v4, v14

    goto :goto_f

    :goto_10
    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/P0/b;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lmyobfuscated/Q0/w;

    move-result-object v15

    :cond_1b
    iput-object v15, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    goto :goto_11

    :cond_1c
    iput-object v15, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    :goto_11
    iget-object v1, v0, Lmyobfuscated/P0/b;->a:Landroidx/compose/ui/text/platform/a;

    iget-object v1, v1, Landroidx/compose/ui/text/platform/a;->g:Landroidx/compose/ui/text/platform/b;

    iget-object v2, v13, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v2}, Lmyobfuscated/Z0/j;->e()Lmyobfuscated/r0/o;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/P0/b;->c()F

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/P0/b;->b()F

    move-result v4

    invoke-static {v3, v4}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v3

    iget-object v5, v13, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v5}, Lmyobfuscated/Z0/j;->a()F

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/compose/ui/text/platform/b;->c(Lmyobfuscated/r0/o;JF)V

    iget-object v1, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-object v1, v1, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    goto :goto_12

    :cond_1e
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    const/4 v4, -0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v6, Landroidx/compose/ui/text/platform/style/a;

    invoke-interface {v2, v4, v5, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v4, v2, :cond_1d

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/compose/ui/text/platform/style/a;

    :goto_12
    if-eqz v1, :cond_1f

    invoke-static {v1}, Lmyobfuscated/Rk0/o;->a([Ljava/lang/Object;)Lmyobfuscated/Ck0/n;

    move-result-object v1

    :goto_13
    invoke-virtual {v1}, Lmyobfuscated/Ck0/n;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Lmyobfuscated/Ck0/n;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/platform/style/a;

    invoke-virtual {v0}, Lmyobfuscated/P0/b;->c()F

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/P0/b;->b()F

    move-result v4

    invoke-static {v3, v4}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v3

    iget-object v2, v2, Landroidx/compose/ui/text/platform/style/a;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v5, Lmyobfuscated/q0/e;

    invoke-direct {v5, v3, v4}, Lmyobfuscated/q0/e;-><init>(J)V

    invoke-virtual {v2, v5}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    iget-object v1, v0, Lmyobfuscated/P0/b;->e:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_20

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_1c

    :cond_20
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lmyobfuscated/R0/g;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_2b

    aget-object v6, v1, v5

    check-cast v6, Lmyobfuscated/R0/g;

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-object v9, v9, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    iget v10, v0, Lmyobfuscated/P0/b;->b:I

    if-lt v9, v10, :cond_21

    move v10, v11

    goto :goto_15

    :cond_21
    const/4 v10, 0x0

    :goto_15
    iget-object v12, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-object v12, v12, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v12

    if-lez v12, :cond_22

    iget-object v12, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-object v12, v12, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v12

    if-le v8, v12, :cond_22

    move v12, v11

    goto :goto_16

    :cond_22
    const/4 v12, 0x0

    :goto_16
    iget-object v13, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    invoke-virtual {v13, v9}, Lmyobfuscated/Q0/w;->f(I)I

    move-result v13

    if-le v8, v13, :cond_23

    move v8, v11

    goto :goto_17

    :cond_23
    const/4 v8, 0x0

    :goto_17
    if-nez v12, :cond_24

    if-nez v8, :cond_24

    if-eqz v10, :cond_25

    :cond_24
    const/4 v12, 0x2

    const/4 v13, 0x0

    goto :goto_1a

    :cond_25
    iget-object v8, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-object v8, v8, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v8, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v8

    if-eqz v8, :cond_26

    sget-object v8, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    goto :goto_18

    :cond_26
    sget-object v8, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    :goto_18
    sget-object v10, Lmyobfuscated/P0/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    const-string v10, "PlaceholderSpan is not laid out yet."

    if-eq v8, v11, :cond_29

    const/4 v12, 0x2

    if-ne v8, v12, :cond_28

    iget-object v8, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    const/4 v13, 0x0

    invoke-virtual {v8, v7, v13}, Lmyobfuscated/Q0/w;->h(IZ)F

    move-result v7

    iget-boolean v8, v6, Lmyobfuscated/R0/g;->d:Z

    if-eqz v8, :cond_27

    iget v8, v6, Lmyobfuscated/R0/g;->b:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    const/4 v13, 0x0

    goto :goto_19

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_29
    const/4 v12, 0x2

    iget-object v8, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    const/4 v13, 0x0

    invoke-virtual {v8, v7, v13}, Lmyobfuscated/Q0/w;->h(IZ)F

    move-result v7

    :goto_19
    iget-boolean v8, v6, Lmyobfuscated/R0/g;->d:Z

    if-eqz v8, :cond_2a

    iget v8, v6, Lmyobfuscated/R0/g;->b:I

    int-to-float v8, v8

    add-float/2addr v8, v7

    iget-object v10, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    invoke-virtual {v10, v9}, Lmyobfuscated/Q0/w;->d(I)F

    move-result v9

    invoke-virtual {v6}, Lmyobfuscated/R0/g;->b()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    invoke-virtual {v6}, Lmyobfuscated/R0/g;->b()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v9

    new-instance v10, Lmyobfuscated/q0/c;

    invoke-direct {v10, v7, v9, v8, v6}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    goto :goto_1b

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1a
    const/4 v10, 0x0

    :goto_1b
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_14

    :cond_2b
    move-object v1, v3

    :goto_1c
    iput-object v1, v0, Lmyobfuscated/P0/b;->f:Ljava/lang/Object;

    return-void

    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "maxLines should be greater than 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lmyobfuscated/Q0/w;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lmyobfuscated/P0/b;->c()F

    move-result v3

    iget-object v1, v0, Lmyobfuscated/P0/b;->a:Landroidx/compose/ui/text/platform/a;

    iget-object v4, v1, Landroidx/compose/ui/text/platform/a;->g:Landroidx/compose/ui/text/platform/b;

    iget v7, v1, Landroidx/compose/ui/text/platform/a;->l:I

    iget-object v15, v1, Landroidx/compose/ui/text/platform/a;->i:Lmyobfuscated/Q0/l;

    iget-object v1, v1, Landroidx/compose/ui/text/platform/a;->b:Lmyobfuscated/P0/y;

    sget-object v2, Lmyobfuscated/W0/b;->a:Lmyobfuscated/W0/a;

    iget-object v1, v1, Lmyobfuscated/P0/y;->c:Lmyobfuscated/P0/r;

    new-instance v1, Lmyobfuscated/Q0/w;

    iget-object v2, v0, Lmyobfuscated/P0/b;->e:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    move/from16 v5, p1

    move/from16 v14, p2

    move-object/from16 v6, p3

    move/from16 v9, p4

    move/from16 v13, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v1 .. v15}, Lmyobfuscated/Q0/w;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILmyobfuscated/Q0/l;)V

    return-object v1
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    invoke-virtual {v0}, Lmyobfuscated/Q0/w;->a()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final c()F
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/P0/b;->c:J

    invoke-static {v0, v1}, Lmyobfuscated/a1/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final d(Lmyobfuscated/r0/q;)V
    .locals 5

    invoke-static {p1}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-boolean v1, v0, Lmyobfuscated/Q0/w;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lmyobfuscated/P0/b;->c()F

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/P0/b;->b()F

    move-result v3

    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget v1, v0, Lmyobfuscated/Q0/w;->f:I

    iget-object v3, v0, Lmyobfuscated/Q0/w;->n:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    int-to-float v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v3, Lmyobfuscated/Q0/x;->a:Lmyobfuscated/Q0/v;

    iput-object p1, v3, Lmyobfuscated/Q0/v;->a:Landroid/graphics/Canvas;

    iget-object v4, v0, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_3

    const/4 v3, -0x1

    int-to-float v3, v3

    int-to-float v1, v1

    mul-float/2addr v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    :goto_0
    iget-boolean v0, v0, Lmyobfuscated/Q0/w;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public final e(Lmyobfuscated/r0/q;JLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/P0/b;->a:Landroidx/compose/ui/text/platform/a;

    iget-object v0, v0, Landroidx/compose/ui/text/platform/a;->g:Landroidx/compose/ui/text/platform/b;

    iget v1, v0, Landroidx/compose/ui/text/platform/b;->c:I

    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/text/platform/b;->d(J)V

    invoke-virtual {v0, p4}, Landroidx/compose/ui/text/platform/b;->f(Lmyobfuscated/r0/T;)V

    invoke-virtual {v0, p5}, Landroidx/compose/ui/text/platform/b;->g(Lmyobfuscated/Z0/g;)V

    invoke-virtual {v0, p6}, Landroidx/compose/ui/text/platform/b;->e(Lmyobfuscated/t0/f;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Landroidx/compose/ui/text/platform/b;->b(I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/P0/b;->d(Lmyobfuscated/r0/q;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/platform/b;->b(I)V

    return-void
.end method

.method public final f(Lmyobfuscated/r0/q;Lmyobfuscated/r0/o;FLmyobfuscated/r0/T;Lmyobfuscated/Z0/g;Lmyobfuscated/t0/f;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/P0/b;->a:Landroidx/compose/ui/text/platform/a;

    iget-object v0, v0, Landroidx/compose/ui/text/platform/a;->g:Landroidx/compose/ui/text/platform/b;

    iget v1, v0, Landroidx/compose/ui/text/platform/b;->c:I

    invoke-virtual {p0}, Lmyobfuscated/P0/b;->c()F

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/P0/b;->b()F

    move-result v3

    invoke-static {v2, v3}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v2

    invoke-virtual {v0, p2, v2, v3, p3}, Landroidx/compose/ui/text/platform/b;->c(Lmyobfuscated/r0/o;JF)V

    invoke-virtual {v0, p4}, Landroidx/compose/ui/text/platform/b;->f(Lmyobfuscated/r0/T;)V

    invoke-virtual {v0, p5}, Landroidx/compose/ui/text/platform/b;->g(Lmyobfuscated/Z0/g;)V

    invoke-virtual {v0, p6}, Landroidx/compose/ui/text/platform/b;->e(Lmyobfuscated/t0/f;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Landroidx/compose/ui/text/platform/b;->b(I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/P0/b;->d(Lmyobfuscated/r0/q;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/platform/b;->b(I)V

    return-void
.end method
