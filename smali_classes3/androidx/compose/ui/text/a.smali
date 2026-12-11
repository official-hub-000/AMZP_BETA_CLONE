.class public final Landroidx/compose/ui/text/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P0/n;


# instance fields
.field public final a:Lmyobfuscated/P0/f;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Ljava/util/List;Lmyobfuscated/a1/b;Lmyobfuscated/T0/h;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/text/a;->a:Lmyobfuscated/P0/f;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/ui/text/a;->b:Ljava/util/List;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Landroidx/compose/ui/text/MultiParagraphIntrinsics$minIntrinsicWidth$2;

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/MultiParagraphIntrinsics$minIntrinsicWidth$2;-><init>(Landroidx/compose/ui/text/a;)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, v0, Landroidx/compose/ui/text/a;->c:Ljava/lang/Object;

    new-instance v4, Landroidx/compose/ui/text/MultiParagraphIntrinsics$maxIntrinsicWidth$2;

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/MultiParagraphIntrinsics$maxIntrinsicWidth$2;-><init>(Landroidx/compose/ui/text/a;)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v0, Landroidx/compose/ui/text/a;->d:Ljava/lang/Object;

    iget-object v3, v2, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    sget v4, Lmyobfuscated/P0/g;->a:I

    iget-object v4, v1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v1, Lmyobfuscated/P0/f;->c:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/P0/e;

    iget-object v12, v11, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/P0/o;

    iget v13, v11, Lmyobfuscated/P0/e;->b:I

    iget v11, v11, Lmyobfuscated/P0/e;->c:I

    if-eq v13, v10, :cond_1

    new-instance v14, Lmyobfuscated/P0/e;

    invoke-direct {v14, v3, v10, v13}, Lmyobfuscated/P0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v10, Lmyobfuscated/P0/e;

    invoke-virtual {v3, v12}, Lmyobfuscated/P0/o;->a(Lmyobfuscated/P0/o;)Lmyobfuscated/P0/o;

    move-result-object v12

    invoke-direct {v10, v12, v13, v11}, Lmyobfuscated/P0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_0

    :cond_2
    if-eq v10, v4, :cond_3

    new-instance v5, Lmyobfuscated/P0/e;

    invoke-direct {v5, v3, v10, v4}, Lmyobfuscated/P0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lmyobfuscated/P0/e;

    invoke-direct {v4, v3, v8, v8}, Lmyobfuscated/P0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v8

    :goto_1
    if-ge v7, v5, :cond_c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/P0/e;

    iget v10, v9, Lmyobfuscated/P0/e;->b:I

    iget v11, v9, Lmyobfuscated/P0/e;->c:I

    new-instance v12, Lmyobfuscated/P0/f;

    if-eq v10, v11, :cond_5

    iget-object v13, v1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v13, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object v15, v13

    goto :goto_3

    :cond_5
    const-string v13, ""

    goto :goto_2

    :goto_3
    invoke-static {v1, v10, v11}, Lmyobfuscated/P0/g;->b(Lmyobfuscated/P0/f;II)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v12, v15, v13, v14, v14}, Lmyobfuscated/P0/f;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v9, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/P0/o;

    iget v12, v9, Lmyobfuscated/P0/o;->b:I

    const/high16 v14, -0x80000000

    if-ne v12, v14, :cond_6

    iget v12, v3, Lmyobfuscated/P0/o;->b:I

    iget v14, v9, Lmyobfuscated/P0/o;->a:I

    move/from16 v27, v5

    move-object/from16 p3, v6

    iget-wide v5, v9, Lmyobfuscated/P0/o;->c:J

    iget-object v8, v9, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    iget-object v1, v9, Lmyobfuscated/P0/o;->e:Lmyobfuscated/P0/q;

    move-object/from16 v22, v1

    iget-object v1, v9, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    move-object/from16 v23, v1

    iget v1, v9, Lmyobfuscated/P0/o;->g:I

    move/from16 v24, v1

    iget v1, v9, Lmyobfuscated/P0/o;->h:I

    iget-object v9, v9, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    new-instance v16, Lmyobfuscated/P0/o;

    move/from16 v25, v1

    move-wide/from16 v19, v5

    move-object/from16 v21, v8

    move-object/from16 v26, v9

    move/from16 v18, v12

    move/from16 v17, v14

    invoke-direct/range {v16 .. v26}, Lmyobfuscated/P0/o;-><init>(IIJLmyobfuscated/Z0/l;Lmyobfuscated/P0/q;Lmyobfuscated/Z0/e;IILmyobfuscated/Z0/m;)V

    move-object/from16 v9, v16

    goto :goto_4

    :cond_6
    move/from16 v27, v5

    move-object/from16 p3, v6

    :goto_4
    new-instance v1, Lmyobfuscated/P0/m;

    new-instance v5, Lmyobfuscated/P0/y;

    iget-object v6, v2, Lmyobfuscated/P0/y;->a:Lmyobfuscated/P0/t;

    invoke-virtual {v3, v9}, Lmyobfuscated/P0/o;->a(Lmyobfuscated/P0/o;)Lmyobfuscated/P0/o;

    move-result-object v8

    invoke-direct {v5, v6, v8}, Lmyobfuscated/P0/y;-><init>(Lmyobfuscated/P0/t;Lmyobfuscated/P0/o;)V

    if-nez v13, :cond_7

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    move-object/from16 v17, v13

    iget-object v6, v0, Landroidx/compose/ui/text/a;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v9, :cond_9

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/P0/e;

    iget v2, v14, Lmyobfuscated/P0/e;->b:I

    iget v14, v14, Lmyobfuscated/P0/e;->c:I

    invoke-static {v10, v11, v2, v14}, Lmyobfuscated/P0/g;->c(IIII)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p2

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v6, :cond_b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/P0/e;

    iget v13, v12, Lmyobfuscated/P0/e;->b:I

    if-gt v10, v13, :cond_a

    iget v14, v12, Lmyobfuscated/P0/e;->c:I

    if-gt v14, v11, :cond_a

    move-object/from16 v21, v3

    new-instance v3, Lmyobfuscated/P0/e;

    iget-object v12, v12, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    sub-int/2addr v13, v10

    sub-int/2addr v14, v10

    invoke-direct {v3, v12, v13, v14}, Lmyobfuscated/P0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v21

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "placeholder can not overlap with paragraph."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    move-object/from16 v21, v3

    new-instance v14, Landroidx/compose/ui/text/platform/a;

    move-object/from16 v20, p4

    move-object/from16 v19, p5

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/text/platform/a;-><init>(Ljava/lang/String;Lmyobfuscated/P0/y;Ljava/util/List;Ljava/util/List;Lmyobfuscated/T0/h;Lmyobfuscated/a1/b;)V

    invoke-direct {v1, v14, v10, v11}, Lmyobfuscated/P0/m;-><init>(Landroidx/compose/ui/text/platform/a;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move/from16 v5, v27

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    iput-object v4, v0, Landroidx/compose/ui/text/a;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/text/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/P0/m;

    iget-object v4, v4, Lmyobfuscated/P0/m;->a:Landroidx/compose/ui/text/platform/a;

    invoke-virtual {v4}, Landroidx/compose/ui/text/platform/a;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
