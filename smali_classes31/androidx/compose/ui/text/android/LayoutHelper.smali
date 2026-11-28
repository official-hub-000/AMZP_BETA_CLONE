.class public final Landroidx/compose/ui/text/android/LayoutHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;
    }
.end annotation


# instance fields
.field public final a:Landroid/text/Layout;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/text/Bidi;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[Z

.field public e:[C


# direct methods
.method public constructor <init>(Landroid/text/Layout;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v1, 0xa

    const/4 v0, 0x4

    invoke-static {v2, v1, v4, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v4, v0, :cond_0

    iput-object v5, p0, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v3, v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->c:Ljava/util/List;

    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->d:[Z

    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    return-void
.end method


# virtual methods
.method public final a(IZ)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v0

    goto :goto_0
.end method

.method public final b(IZZ)F
    .locals 24

    move-object/from16 v5, p0

    move/from16 v7, p2

    move/from16 v1, p3

    move/from16 v8, p1

    if-nez v1, :cond_0

    invoke-virtual {v5, v8, v7}, Landroidx/compose/ui/text/android/LayoutHelper;->a(IZ)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-static {v0, v8, v1}, Landroidx/compose/ui/text/android/LayoutCompatKt;->a(Landroid/text/Layout;IZ)I

    move-result v1

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v10

    if-eq v8, v2, :cond_1

    if-eq v8, v10, :cond_1

    invoke-virtual {v5, v8, v7}, Landroidx/compose/ui/text/android/LayoutHelper;->a(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v8, :cond_2

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v8, v0, :cond_3

    :cond_2
    invoke-virtual {v5, v8, v7}, Landroidx/compose/ui/text/android/LayoutHelper;->a(IZ)F

    move-result v0

    return v0

    :cond_3
    iget-object v3, v5, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_19

    add-int/lit8 v0, v0, 0x1

    neg-int v9, v0

    :goto_0
    if-lez v9, :cond_4

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/List;

    add-int/lit8 v3, v9, -0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v8, v0, :cond_4

    move v9, v3

    :cond_4
    iget-object v6, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    const/4 v4, 0x0

    if-nez v9, :cond_18

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v11, -0x1

    if-ne v0, v11, :cond_17

    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v5, v10, v2}, Landroidx/compose/ui/text/android/LayoutHelper;->c(II)I

    move-result v16

    if-nez v9, :cond_16

    const/4 v0, 0x0

    :goto_3
    sub-int v15, v2, v0

    sub-int v10, v16, v0

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->d:[Z

    aget-boolean v0, v0, v9

    if-eqz v0, :cond_c

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/text/Bidi;

    :goto_4
    if-eqz v11, :cond_5

    move v0, v15

    invoke-virtual {v11, v0, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/text/Bidi;->getRunCount()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1a

    :cond_5
    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez v7, :cond_6

    if-ne v6, v0, :cond_7

    :cond_6
    if-nez v6, :cond_b

    const/4 v6, 0x1

    :cond_7
    :goto_5
    if-ne v8, v2, :cond_9

    :goto_6
    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    if-eqz v6, :cond_8

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto :goto_7

    :cond_9
    if-nez v6, :cond_a

    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    goto :goto_5

    :cond_c
    if-nez v9, :cond_15

    const/4 v14, 0x0

    :goto_8
    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    sub-int v12, v13, v14

    iget-object v3, v5, Landroidx/compose/ui/text/android/LayoutHelper;->e:[C

    if-eqz v3, :cond_d

    array-length v0, v3

    if-ge v0, v12, :cond_e

    :cond_d
    new-array v3, v12, [C

    :cond_e
    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v14, v13, v3, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v3, v4, v12}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v14, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    if-nez v9, :cond_13

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v14, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v11, :cond_12

    const/16 v23, 0x1

    :goto_a
    new-instance v11, Ljava/text/Bidi;

    const/16 v20, 0x0

    move/from16 v21, v4

    move/from16 v22, v12

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v23}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v11}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_f

    :goto_b
    const/4 v11, 0x0

    :cond_f
    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->d:[Z

    aput-boolean v12, v0, v9

    if-eqz v11, :cond_10

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->e:[C

    if-ne v3, v0, :cond_11

    const/4 v3, 0x0

    :cond_10
    :goto_c
    iput-object v3, v5, Landroidx/compose/ui/text/android/LayoutHelper;->e:[C

    goto/16 :goto_4

    :cond_11
    move-object v3, v0

    goto :goto_c

    :cond_12
    const/16 v23, 0x0

    goto :goto_a

    :cond_13
    iget-object v13, v5, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/List;

    add-int/lit8 v0, v9, -0x1

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_9

    :cond_14
    const/4 v12, 0x1

    goto :goto_b

    :cond_15
    iget-object v3, v5, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/List;

    add-int/lit8 v0, v9, -0x1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto/16 :goto_8

    :cond_16
    iget-object v3, v5, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/List;

    add-int/lit8 v0, v9, -0x1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_3

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_18
    iget-object v3, v5, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/List;

    add-int/lit8 v0, v9, -0x1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_19
    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v13}, Ljava/text/Bidi;->getRunCount()I

    move-result v9

    new-array v3, v9, [Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v9, :cond_1c

    new-instance v14, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    invoke-virtual {v13, v15}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v12

    add-int/2addr v12, v2

    invoke-virtual {v13, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v11

    add-int/2addr v11, v2

    invoke-virtual {v13, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v10, 0x1

    move v0, v0

    if-ne v0, v10, :cond_1b

    :goto_e
    invoke-direct {v14, v12, v11, v10}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;-><init>(IIZ)V

    aput-object v14, v3, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_1b
    const/4 v10, 0x0

    goto :goto_e

    :cond_1c
    invoke-virtual {v13}, Ljava/text/Bidi;->getRunCount()I

    move-result v12

    new-array v11, v12, [B

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v12, :cond_1d

    invoke-virtual {v13, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_1d
    invoke-static {v11, v4, v3, v4, v9}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v8, v2, :cond_27

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v9, :cond_22

    aget-object v0, v3, v2

    iget v0, v0, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->a:I

    if-ne v0, v8, :cond_21

    :goto_11
    aget-object v0, v3, v2

    if-nez v7, :cond_1e

    iget-boolean v0, v0, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->c:Z

    if-ne v6, v0, :cond_20

    :cond_1e
    if-nez v6, :cond_1f

    const/4 v4, 0x1

    :cond_1f
    :goto_12
    if-nez v2, :cond_23

    if-eqz v4, :cond_23

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_20
    move v4, v6

    goto :goto_12

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_22
    const/4 v2, -0x1

    goto :goto_11

    :cond_23
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v0

    if-ne v2, v0, :cond_24

    if-nez v4, :cond_25

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_24
    if-eqz v4, :cond_26

    :cond_25
    iget-object v1, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    aget-object v0, v3, v2

    iget v0, v0, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->a:I

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_26
    iget-object v1, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v3, v0

    iget v0, v0, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->a:I

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_27
    move/from16 v0, v16

    if-le v8, v0, :cond_28

    invoke-virtual {v5, v8, v2}, Landroidx/compose/ui/text/android/LayoutHelper;->c(II)I

    move-result v8

    :cond_28
    const/4 v2, 0x0

    :goto_13
    if-ge v2, v9, :cond_2d

    aget-object v0, v3, v2

    iget v0, v0, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->b:I

    if-ne v0, v8, :cond_2c

    :goto_14
    aget-object v0, v3, v2

    if-nez v7, :cond_29

    iget-boolean v0, v0, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->c:Z

    if-ne v6, v0, :cond_2b

    :cond_29
    move v4, v6

    :cond_2a
    :goto_15
    if-nez v2, :cond_2e

    if-eqz v4, :cond_2e

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_2b
    if-nez v6, :cond_2a

    const/4 v4, 0x1

    goto :goto_15

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2d
    const/4 v2, -0x1

    goto :goto_14

    :cond_2e
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v0

    if-ne v2, v0, :cond_2f

    if-nez v4, :cond_30

    iget-object v0, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_2f
    if-eqz v4, :cond_31

    :cond_30
    iget-object v1, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    aget-object v0, v3, v2

    iget v0, v0, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->b:I

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_31
    iget-object v1, v5, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v3, v0

    iget v0, v0, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->b:I

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0
.end method

.method public final c(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1680

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2000

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-ltz v0, :cond_1

    const/16 v0, 0x200a

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x2007

    if-ne v1, v0, :cond_2

    :cond_0
    return p1

    :cond_1
    const/16 v0, 0x205f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3000

    if-ne v1, v0, :cond_0

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_0
.end method
