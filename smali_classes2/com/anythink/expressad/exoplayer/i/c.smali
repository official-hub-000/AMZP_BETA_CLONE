.class public final Lcom/anythink/expressad/exoplayer/i/c;
.super Lcom/anythink/expressad/exoplayer/i/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/exoplayer/i/c$a;,
        Lcom/anythink/expressad/exoplayer/i/c$b;,
        Lcom/anythink/expressad/exoplayer/i/c$e;,
        Lcom/anythink/expressad/exoplayer/i/c$c;,
        Lcom/anythink/expressad/exoplayer/i/c$d;
    }
.end annotation


# static fields
.field private static final a:F = 0.98f

.field private static final b:[I

.field private static final c:I = 0x3e8


# instance fields
.field private final d:Lcom/anythink/expressad/exoplayer/i/f$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/anythink/expressad/exoplayer/i/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/anythink/expressad/exoplayer/i/c;-><init>(Lcom/anythink/expressad/exoplayer/i/f$a;)V

    return-void
.end method

.method private constructor <init>(Lcom/anythink/expressad/exoplayer/i/f$a;)V
    .locals 1
    .param p1    # Lcom/anythink/expressad/exoplayer/i/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/e;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/i/c;->d:Lcom/anythink/expressad/exoplayer/i/f$a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/anythink/expressad/exoplayer/i/c$c;->a:Lcom/anythink/expressad/exoplayer/i/c$c;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/i/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private constructor <init>(Lcom/anythink/expressad/exoplayer/j/d;)V
    .locals 1

    new-instance v0, Lcom/anythink/expressad/exoplayer/i/a$a;

    invoke-direct {v0, p1}, Lcom/anythink/expressad/exoplayer/i/a$a;-><init>(Lcom/anythink/expressad/exoplayer/j/d;)V

    invoke-direct {p0, v0}, Lcom/anythink/expressad/exoplayer/i/c;-><init>(Lcom/anythink/expressad/exoplayer/i/f$a;)V

    return-void
.end method

.method public static synthetic a(II)I
    .locals 0

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-le p1, p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)I
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/exoplayer/h/ae;",
            "[II",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v4

    aget v6, p1, v3

    move v7, p2

    move-object v5, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-static/range {v4 .. v10}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/m;Ljava/lang/String;IIIII)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/h/ae;[ILcom/anythink/expressad/exoplayer/i/c$a;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v2

    aget v3, p1, v0

    invoke-static {v2, v3, p2}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/m;ILcom/anythink/expressad/exoplayer/i/c$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static a(ZIIII)Landroid/graphics/Point;
    .locals 3

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-le p3, p4, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    if-le p1, p2, :cond_1

    move p0, v0

    :cond_1
    if-eq v1, p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, p2

    move p2, p1

    move p1, v2

    :goto_1
    mul-int p0, p3, p1

    mul-int v0, p4, p2

    if-lt p0, v0, :cond_3

    new-instance p0, Landroid/graphics/Point;

    invoke-static {v0, p3}, Lcom/anythink/expressad/exoplayer/k/af;->a(II)I

    move-result p1

    invoke-direct {p0, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_3
    new-instance p2, Landroid/graphics/Point;

    invoke-static {p0, p4}, Lcom/anythink/expressad/exoplayer/k/af;->a(II)I

    move-result p0

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/h/af;[[IILcom/anythink/expressad/exoplayer/i/c$c;Lcom/anythink/expressad/exoplayer/i/f$a;)Lcom/anythink/expressad/exoplayer/i/f;
    .locals 18
    .param p4    # Lcom/anythink/expressad/exoplayer/i/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-boolean v3, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->m:Z

    if-nez v3, :cond_a

    if-eqz p4, :cond_a

    iget-boolean v3, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->o:Z

    if-eqz v3, :cond_0

    const/16 v3, 0x18

    :goto_0
    move v7, v3

    goto :goto_1

    :cond_0
    const/16 v3, 0x10

    goto :goto_0

    :goto_1
    iget-boolean v3, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->n:Z

    if-eqz v3, :cond_1

    and-int v3, p2, v7

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    const/4 v14, 0x0

    :goto_3
    iget v5, v0, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-ge v14, v5, :cond_a

    invoke-virtual {v0, v14}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v5

    aget-object v6, v1, v14

    iget v9, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->f:I

    iget v10, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->g:I

    iget v11, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->h:I

    iget v8, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->j:I

    iget v12, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->k:I

    iget-boolean v15, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->l:Z

    iget v4, v5, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    const/4 v13, 0x2

    if-ge v4, v13, :cond_2

    sget-object v4, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    :goto_4
    move/from16 v17, v3

    goto/16 :goto_9

    :cond_2
    invoke-static {v5, v8, v12, v15}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;IIZ)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v13, :cond_3

    sget-object v4, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    goto :goto_4

    :cond_3
    if-nez v3, :cond_7

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ge v15, v13, :cond_6

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v5, v13}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v13

    iget-object v13, v13, Lcom/anythink/expressad/exoplayer/m;->h:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v17, v13

    move v13, v8

    move-object/from16 v8, v17

    move/from16 v17, v3

    invoke-static/range {v5 .. v12}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)I

    move-result v3

    if-le v3, v13, :cond_5

    move-object/from16 v16, v8

    move v8, v3

    goto :goto_6

    :cond_4
    move/from16 v17, v3

    move v13, v8

    :cond_5
    move v8, v13

    :goto_6
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v17

    goto :goto_5

    :cond_6
    move-object/from16 v8, v16

    :goto_7
    move/from16 v17, v3

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    invoke-static/range {v5 .. v12}, Lcom/anythink/expressad/exoplayer/i/c;->b(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_8

    sget-object v4, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    goto :goto_9

    :cond_8
    invoke-static {v12}, Lcom/anythink/expressad/exoplayer/k/af;->a(Ljava/util/List;)[I

    move-result-object v4

    :goto_9
    array-length v3, v4

    if-lez v3, :cond_9

    invoke-static/range {p4 .. p4}, Lcom/anythink/expressad/exoplayer/k/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/expressad/exoplayer/i/f$a;

    invoke-interface {v3, v5, v4}, Lcom/anythink/expressad/exoplayer/i/f$a;->a(Lcom/anythink/expressad/exoplayer/h/ae;[I)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v4

    goto :goto_a

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    goto/16 :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_b

    invoke-static {v0, v1, v2}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v4
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;)Lcom/anythink/expressad/exoplayer/i/f;
    .locals 19
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v4, -0x1

    move v9, v4

    move v10, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    iget v11, v0, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-ge v5, v11, :cond_f

    invoke-virtual {v0, v5}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v11

    iget v12, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->j:I

    iget v13, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->k:I

    iget-boolean v14, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->l:Z

    invoke-static {v11, v12, v13, v14}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;IIZ)Ljava/util/List;

    move-result-object v12

    aget-object v13, p1, v5

    const/4 v14, 0x0

    :goto_1
    iget v15, v11, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v14, v15, :cond_e

    aget v15, v13, v14

    const/16 v16, 0x0

    iget-boolean v2, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->p:Z

    invoke-static {v15, v2}, Lcom/anythink/expressad/exoplayer/i/c;->a(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v11, v14}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/16 v17, 0x1

    if-eqz v15, :cond_3

    iget v15, v2, Lcom/anythink/expressad/exoplayer/m;->m:I

    if-eq v15, v4, :cond_0

    iget v3, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->f:I

    if-gt v15, v3, :cond_3

    :cond_0
    iget v3, v2, Lcom/anythink/expressad/exoplayer/m;->n:I

    if-eq v3, v4, :cond_1

    iget v15, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->g:I

    if-gt v3, v15, :cond_3

    :cond_1
    iget v3, v2, Lcom/anythink/expressad/exoplayer/m;->d:I

    if-eq v3, v4, :cond_2

    iget v15, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->h:I

    if-gt v3, v15, :cond_3

    :cond_2
    move/from16 v3, v17

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_4

    iget-boolean v15, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->i:Z

    if-eqz v15, :cond_d

    :cond_4
    if-eqz v3, :cond_5

    const/4 v15, 0x2

    goto :goto_3

    :cond_5
    move/from16 v15, v17

    :goto_3
    aget v4, v13, v14

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/anythink/expressad/exoplayer/i/c;->a(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit16 v15, v15, 0x3e8

    :cond_6
    if-le v15, v8, :cond_7

    move/from16 v18, v17

    goto :goto_4

    :cond_7
    move/from16 v18, v0

    :goto_4
    if-ne v15, v8, :cond_c

    iget-boolean v0, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->m:Z

    if-eqz v0, :cond_9

    iget v0, v2, Lcom/anythink/expressad/exoplayer/m;->d:I

    invoke-static {v0, v10}, Lcom/anythink/expressad/exoplayer/i/c;->b(II)I

    move-result v0

    if-gez v0, :cond_8

    goto :goto_5

    :cond_8
    const/16 v17, 0x0

    :goto_5
    move/from16 v18, v17

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/m;->a()I

    move-result v0

    if-eq v0, v9, :cond_a

    invoke-static {v0, v9}, Lcom/anythink/expressad/exoplayer/i/c;->b(II)I

    move-result v0

    goto :goto_6

    :cond_a
    iget v0, v2, Lcom/anythink/expressad/exoplayer/m;->d:I

    invoke-static {v0, v10}, Lcom/anythink/expressad/exoplayer/i/c;->b(II)I

    move-result v0

    :goto_6
    if-eqz v4, :cond_b

    if-eqz v3, :cond_b

    if-lez v0, :cond_8

    goto :goto_5

    :cond_b
    if-gez v0, :cond_8

    goto :goto_5

    :cond_c
    :goto_7
    if-eqz v18, :cond_d

    iget v0, v2, Lcom/anythink/expressad/exoplayer/m;->d:I

    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/m;->a()I

    move-result v2

    move v10, v0

    move v9, v2

    move-object v6, v11

    move v7, v14

    move v8, v15

    :cond_d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_e
    const/16 v16, 0x0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_f
    const/16 v16, 0x0

    if-nez v6, :cond_10

    return-object v16

    :cond_10
    new-instance v0, Lcom/anythink/expressad/exoplayer/i/d;

    invoke-direct {v0, v6, v7}, Lcom/anythink/expressad/exoplayer/i/d;-><init>(Lcom/anythink/expressad/exoplayer/h/ae;I)V

    return-object v0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;Lcom/anythink/expressad/exoplayer/i/f$a;)Lcom/anythink/expressad/exoplayer/i/f;
    .locals 16
    .param p3    # Lcom/anythink/expressad/exoplayer/i/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v3

    move v9, v7

    move-object v8, v4

    move v6, v5

    :goto_0
    iget v10, v0, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-ge v6, v10, :cond_3

    invoke-virtual {v0, v6}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v10

    aget-object v11, p1, v6

    move v12, v5

    :goto_1
    iget v13, v10, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v12, v13, :cond_2

    aget v13, v11, v12

    iget-boolean v14, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->p:Z

    invoke-static {v13, v14}, Lcom/anythink/expressad/exoplayer/i/c;->a(IZ)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v10, v12}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v13

    new-instance v14, Lcom/anythink/expressad/exoplayer/i/c$b;

    aget v15, v11, v12

    invoke-direct {v14, v13, v1, v15}, Lcom/anythink/expressad/exoplayer/i/c$b;-><init>(Lcom/anythink/expressad/exoplayer/m;Lcom/anythink/expressad/exoplayer/i/c$c;I)V

    if-eqz v8, :cond_0

    invoke-virtual {v14, v8}, Lcom/anythink/expressad/exoplayer/i/c$b;->a(Lcom/anythink/expressad/exoplayer/i/c$b;)I

    move-result v13

    if-lez v13, :cond_1

    :cond_0
    move v7, v6

    move v9, v12

    move-object v8, v14

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-ne v7, v3, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {v0, v7}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v0

    iget-boolean v3, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->m:Z

    if-nez v3, :cond_b

    if-eqz v2, :cond_b

    aget-object v3, p1, v7

    iget-boolean v1, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->n:Z

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object v10, v4

    move v7, v5

    move v8, v7

    :goto_2
    iget v11, v0, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v7, v11, :cond_7

    invoke-virtual {v0, v7}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v11

    new-instance v12, Lcom/anythink/expressad/exoplayer/i/c$a;

    iget v13, v11, Lcom/anythink/expressad/exoplayer/m;->u:I

    iget v14, v11, Lcom/anythink/expressad/exoplayer/m;->v:I

    if-eqz v1, :cond_5

    move-object v11, v4

    goto :goto_3

    :cond_5
    iget-object v11, v11, Lcom/anythink/expressad/exoplayer/m;->h:Ljava/lang/String;

    :goto_3
    invoke-direct {v12, v13, v14, v11}, Lcom/anythink/expressad/exoplayer/i/c$a;-><init>(IILjava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v0, v3, v12}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;[ILcom/anythink/expressad/exoplayer/i/c$a;)I

    move-result v11

    if-le v11, v8, :cond_6

    move v8, v11

    move-object v10, v12

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    if-le v8, v1, :cond_9

    new-array v1, v8, [I

    move v4, v5

    :goto_4
    iget v6, v0, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v5, v6, :cond_a

    invoke-virtual {v0, v5}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v6

    aget v7, v3, v5

    invoke-static {v10}, Lcom/anythink/expressad/exoplayer/k/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/anythink/expressad/exoplayer/i/c$a;

    invoke-static {v6, v7, v8}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/m;ILcom/anythink/expressad/exoplayer/i/c$a;)Z

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 v6, v4, 0x1

    aput v5, v1, v4

    move v4, v6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    :cond_a
    array-length v3, v1

    if-lez v3, :cond_b

    invoke-interface {v2, v0, v1}, Lcom/anythink/expressad/exoplayer/i/f$a;->a(Lcom/anythink/expressad/exoplayer/h/ae;[I)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Lcom/anythink/expressad/exoplayer/i/d;

    invoke-direct {v1, v0, v9}, Lcom/anythink/expressad/exoplayer/i/d;-><init>(Lcom/anythink/expressad/exoplayer/h/ae;I)V

    return-object v1
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/h/ae;IIZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/exoplayer/h/ae;",
            "IIZ)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    if-eq p1, v2, :cond_6

    if-ne p2, v2, :cond_1

    goto :goto_3

    :cond_1
    move v3, v2

    :goto_1
    iget v4, p0, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v1, v4, :cond_3

    invoke-virtual {p0, v1}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v4

    iget v5, v4, Lcom/anythink/expressad/exoplayer/m;->m:I

    if-lez v5, :cond_2

    iget v6, v4, Lcom/anythink/expressad/exoplayer/m;->n:I

    if-lez v6, :cond_2

    invoke-static {p3, p1, p2, v5, v6}, Lcom/anythink/expressad/exoplayer/i/c;->a(ZIIII)Landroid/graphics/Point;

    move-result-object v5

    iget v6, v4, Lcom/anythink/expressad/exoplayer/m;->m:I

    iget v4, v4, Lcom/anythink/expressad/exoplayer/m;->n:I

    mul-int v7, v6, v4

    iget v8, v5, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    const v9, 0x3f7ae148    # 0.98f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    if-lt v6, v8, :cond_2

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    mul-float/2addr v5, v9

    float-to-int v5, v5

    if-lt v4, v5, :cond_2

    if-ge v7, v3, :cond_2

    move v3, v7

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eq v3, v2, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_2
    if-ltz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/expressad/exoplayer/m;->a()I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_4

    if-le p2, v3, :cond_5

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-object v0
.end method

.method private a(ILcom/anythink/expressad/exoplayer/h/af;Lcom/anythink/expressad/exoplayer/i/c$e;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/c;->d()Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/anythink/expressad/exoplayer/i/c$d;->a(ILcom/anythink/expressad/exoplayer/h/af;Lcom/anythink/expressad/exoplayer/i/c$e;)Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/i/c$d;)V

    return-void
.end method

.method private a(Lcom/anythink/expressad/exoplayer/i/c$c;)V
    .locals 1

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/k/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/i/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/exoplayer/i/c$c;

    invoke-virtual {v0, p1}, Lcom/anythink/expressad/exoplayer/i/c$c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/i/h;->b()V

    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/expressad/exoplayer/i/c$d;)V
    .locals 1

    invoke-virtual {p1}, Lcom/anythink/expressad/exoplayer/i/c$d;->b()Lcom/anythink/expressad/exoplayer/i/c$c;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/k/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/i/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/exoplayer/i/c$c;

    invoke-virtual {v0, p1}, Lcom/anythink/expressad/exoplayer/i/c$c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/i/h;->b()V

    :cond_0
    return-void
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/i/e$a;[[[I[Lcom/anythink/expressad/exoplayer/aa;[Lcom/anythink/expressad/exoplayer/i/f;I)V
    .locals 14

    move/from16 v0, p4

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/i/e$a;->a()I

    move-result v6

    const/4 v7, 0x1

    if-ge v3, v6, :cond_8

    invoke-virtual {p0, v3}, Lcom/anythink/expressad/exoplayer/i/e$a;->a(I)I

    move-result v6

    aget-object v8, p3, v3

    if-eq v6, v7, :cond_1

    const/4 v9, 0x2

    if-ne v6, v9, :cond_7

    :cond_1
    if-eqz v8, :cond_7

    aget-object v9, p1, v3

    invoke-virtual {p0, v3}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v10

    invoke-interface {v8}, Lcom/anythink/expressad/exoplayer/i/f;->f()Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/anythink/expressad/exoplayer/h/af;->a(Lcom/anythink/expressad/exoplayer/h/ae;)I

    move-result v10

    move v11, v1

    :goto_1
    invoke-interface {v8}, Lcom/anythink/expressad/exoplayer/i/f;->g()I

    move-result v12

    if-ge v11, v12, :cond_3

    aget-object v12, v9, v10

    invoke-interface {v8, v11}, Lcom/anythink/expressad/exoplayer/i/f;->b(I)I

    move-result v13

    aget v12, v12, v13

    const/16 v13, 0x20

    and-int/2addr v12, v13

    if-eq v12, v13, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    if-eq v5, v2, :cond_4

    :goto_2
    move p0, v1

    goto :goto_4

    :cond_4
    move v5, v3

    goto :goto_3

    :cond_5
    if-eq v4, v2, :cond_6

    goto :goto_2

    :cond_6
    move v4, v3

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    move p0, v7

    :goto_4
    if-eq v5, v2, :cond_9

    if-eq v4, v2, :cond_9

    move v1, v7

    :cond_9
    and-int/2addr p0, v1

    if-eqz p0, :cond_a

    new-instance p0, Lcom/anythink/expressad/exoplayer/aa;

    invoke-direct {p0, v0}, Lcom/anythink/expressad/exoplayer/aa;-><init>(I)V

    aput-object p0, p2, v5

    aput-object p0, p2, v4

    :cond_a
    :goto_5
    return-void
.end method

.method private a(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/c;->c()Lcom/anythink/expressad/exoplayer/i/c$c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/expressad/exoplayer/i/c$c;->a(I)Z

    move-result p0

    return p0
.end method

.method private a(ILcom/anythink/expressad/exoplayer/h/af;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/c;->c()Lcom/anythink/expressad/exoplayer/i/c$c;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/expressad/exoplayer/i/c$c;->a(ILcom/anythink/expressad/exoplayer/h/af;)Z

    move-result p0

    return p0
.end method

.method public static a(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/m;)Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/m;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "und"

    invoke-static {p0, v0}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/m;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/m;ILcom/anythink/expressad/exoplayer/i/c$a;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/anythink/expressad/exoplayer/i/c;->a(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/anythink/expressad/exoplayer/m;->u:I

    iget v1, p2, Lcom/anythink/expressad/exoplayer/i/c$a;->a:I

    if-ne p1, v1, :cond_1

    iget p1, p0, Lcom/anythink/expressad/exoplayer/m;->v:I

    iget v1, p2, Lcom/anythink/expressad/exoplayer/i/c$a;->b:I

    if-ne p1, v1, :cond_1

    iget-object p1, p2, Lcom/anythink/expressad/exoplayer/i/c$a;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/m;->h:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static a(Lcom/anythink/expressad/exoplayer/m;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/m;->A:Ljava/lang/String;

    invoke-static {p0}, Lcom/anythink/expressad/exoplayer/k/af;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/m;Ljava/lang/String;IIIII)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/anythink/expressad/exoplayer/i/c;->a(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    and-int/2addr p2, p3

    if-eqz p2, :cond_4

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/anythink/expressad/exoplayer/m;->h:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/anythink/expressad/exoplayer/k/af;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget p1, p0, Lcom/anythink/expressad/exoplayer/m;->m:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    if-gt p1, p4, :cond_4

    :cond_1
    iget p1, p0, Lcom/anythink/expressad/exoplayer/m;->n:I

    if-eq p1, p2, :cond_2

    if-gt p1, p5, :cond_4

    :cond_2
    iget p0, p0, Lcom/anythink/expressad/exoplayer/m;->d:I

    if-eq p0, p2, :cond_3

    if-gt p0, p6, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method private static a([[ILcom/anythink/expressad/exoplayer/h/af;Lcom/anythink/expressad/exoplayer/i/f;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Lcom/anythink/expressad/exoplayer/i/f;->f()Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/anythink/expressad/exoplayer/h/af;->a(Lcom/anythink/expressad/exoplayer/h/ae;)I

    move-result p1

    move v1, v0

    :goto_0
    invoke-interface {p2}, Lcom/anythink/expressad/exoplayer/i/f;->g()I

    move-result v2

    if-ge v1, v2, :cond_2

    aget-object v2, p0, p1

    invoke-interface {p2, v1}, Lcom/anythink/expressad/exoplayer/i/f;->b(I)I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x20

    and-int/2addr v2, v3

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/h/ae;[IZ)[I
    .locals 10

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move-object v5, v2

    :goto_0
    iget v6, p0, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v3, v6, :cond_2

    invoke-virtual {p0, v3}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v6

    new-instance v7, Lcom/anythink/expressad/exoplayer/i/c$a;

    iget v8, v6, Lcom/anythink/expressad/exoplayer/m;->u:I

    iget v9, v6, Lcom/anythink/expressad/exoplayer/m;->v:I

    if-eqz p2, :cond_0

    move-object v6, v2

    goto :goto_1

    :cond_0
    iget-object v6, v6, Lcom/anythink/expressad/exoplayer/m;->h:Ljava/lang/String;

    :goto_1
    invoke-direct {v7, v8, v9, v6}, Lcom/anythink/expressad/exoplayer/i/c$a;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p0, p1, v7}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;[ILcom/anythink/expressad/exoplayer/i/c$a;)I

    move-result v6

    if-le v6, v4, :cond_1

    move v4, v6

    move-object v5, v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    if-le v4, p2, :cond_5

    new-array p2, v4, [I

    move v0, v1

    :goto_2
    iget v2, p0, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v2

    aget v3, p1, v1

    invoke-static {v5}, Lcom/anythink/expressad/exoplayer/k/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/expressad/exoplayer/i/c$a;

    invoke-static {v2, v3, v4}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/m;ILcom/anythink/expressad/exoplayer/i/c$a;)Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v2, v0, 0x1

    aput v1, p2, v0

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object p2

    :cond_5
    sget-object p0, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    return-object p0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/h/ae;[IZIIIIIIZ)[I
    .locals 5

    iget v0, p0, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    sget-object p0, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    return-object p0

    :cond_0
    invoke-static {p0, p7, p8, p9}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;IIZ)Ljava/util/List;

    move-result-object p8

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p7

    if-ge p7, v1, :cond_1

    sget-object p0, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    return-object p0

    :cond_1
    const/4 p7, 0x0

    if-nez p2, :cond_5

    new-instance p9, Ljava/util/HashSet;

    invoke-direct {p9}, Ljava/util/HashSet;-><init>()V

    const/4 p2, 0x0

    move v0, p2

    move v2, v0

    move-object v3, p7

    :goto_0
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_4

    invoke-interface {p8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object p2

    iget-object p2, p2, Lcom/anythink/expressad/exoplayer/m;->h:Ljava/lang/String;

    invoke-virtual {p9, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_2

    move p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p2

    move-object p2, p1

    move-object p1, p0

    invoke-static/range {p1 .. p8}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)I

    move-result p0

    move v4, p7

    move-object p7, p4

    move p4, v4

    if-le p0, v2, :cond_3

    move v2, p0

    move-object v3, p7

    goto :goto_1

    :cond_2
    move p2, p5

    move p5, p4

    move p4, p6

    move p6, p2

    move-object p2, p1

    move-object p1, p0

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    move p0, p6

    move p6, p4

    move p4, p5

    move p5, p0

    move-object p0, p1

    move-object p1, p2

    goto :goto_0

    :cond_4
    move v4, p5

    move p5, p4

    move p4, p6

    move p7, p4

    move-object p4, v3

    :goto_2
    move p6, v4

    move-object p2, p1

    move-object p1, p0

    goto :goto_3

    :cond_5
    move v4, p5

    move p5, p4

    move p4, p6

    move-object p2, p7

    move p7, p4

    move-object p4, p2

    goto :goto_2

    :goto_3
    invoke-static/range {p1 .. p8}, Lcom/anythink/expressad/exoplayer/i/c;->b(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)V

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p0

    if-ge p0, v1, :cond_6

    sget-object p0, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    return-object p0

    :cond_6
    invoke-static {p8}, Lcom/anythink/expressad/exoplayer/k/af;->a(Ljava/util/List;)[I

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/anythink/expressad/exoplayer/i/e$a;[[[I[ILcom/anythink/expressad/exoplayer/i/c$c;)[Lcom/anythink/expressad/exoplayer/i/f;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/i/e$a;->a()I

    move-result v3

    new-array v4, v3, [Lcom/anythink/expressad/exoplayer/i/f;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x2

    if-ge v6, v3, :cond_10

    invoke-virtual {v1, v6}, Lcom/anythink/expressad/exoplayer/i/e$a;->a(I)I

    move-result v12

    if-ne v10, v12, :cond_f

    if-nez v7, :cond_d

    invoke-virtual {v1, v6}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v7

    aget-object v12, p2, v6

    aget v13, p3, v6

    iget-object v14, v0, Lcom/anythink/expressad/exoplayer/i/c;->d:Lcom/anythink/expressad/exoplayer/i/f$a;

    iget-boolean v15, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->m:Z

    if-nez v15, :cond_a

    if-eqz v14, :cond_a

    iget-boolean v15, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->o:Z

    if-eqz v15, :cond_0

    const/16 v15, 0x18

    :goto_1
    move/from16 v18, v15

    goto :goto_2

    :cond_0
    const/16 v15, 0x10

    goto :goto_1

    :goto_2
    iget-boolean v15, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->n:Z

    if-eqz v15, :cond_1

    and-int v13, v13, v18

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_3

    :cond_1
    const/4 v13, 0x0

    :goto_3
    const/4 v15, 0x0

    :goto_4
    iget v5, v7, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-ge v15, v5, :cond_a

    invoke-virtual {v7, v15}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v5

    aget-object v17, v12, v15

    iget v9, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->f:I

    iget v11, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->g:I

    iget v10, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->h:I

    move-object/from16 v24, v4

    iget v4, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->j:I

    move/from16 v25, v8

    iget v8, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->k:I

    move/from16 v20, v9

    iget-boolean v9, v2, Lcom/anythink/expressad/exoplayer/i/c$c;->l:Z

    move/from16 v22, v10

    iget v10, v5, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    move/from16 v21, v11

    const/4 v11, 0x2

    if-ge v10, v11, :cond_2

    sget-object v4, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    :goto_5
    move-object/from16 v27, v5

    move-object v5, v4

    move-object/from16 v4, v27

    goto/16 :goto_a

    :cond_2
    invoke-static {v5, v4, v8, v9}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;IIZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v8, v11, :cond_3

    sget-object v4, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    goto :goto_5

    :cond_3
    if-nez v13, :cond_7

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v26, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_6

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v10

    iget-object v10, v10, Lcom/anythink/expressad/exoplayer/m;->h:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v23, v4

    if-eqz v16, :cond_4

    move-object/from16 v16, v5

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v23}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)I

    move-result v4

    if-le v4, v11, :cond_5

    move v11, v4

    move-object/from16 v26, v19

    goto :goto_7

    :cond_4
    move-object/from16 v16, v5

    :cond_5
    :goto_7
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v16

    move-object/from16 v4, v23

    goto :goto_6

    :cond_6
    move-object/from16 v19, v26

    :goto_8
    move-object/from16 v23, v4

    move-object/from16 v16, v5

    goto :goto_9

    :cond_7
    const/16 v19, 0x0

    goto :goto_8

    :goto_9
    invoke-static/range {v16 .. v23}, Lcom/anythink/expressad/exoplayer/i/c;->b(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)V

    move-object/from16 v4, v16

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x2

    if-ge v5, v11, :cond_8

    sget-object v5, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    goto :goto_a

    :cond_8
    invoke-static/range {v23 .. v23}, Lcom/anythink/expressad/exoplayer/k/af;->a(Ljava/util/List;)[I

    move-result-object v5

    :goto_a
    array-length v8, v5

    if-lez v8, :cond_9

    invoke-static {v14}, Lcom/anythink/expressad/exoplayer/k/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/anythink/expressad/exoplayer/i/f$a;

    invoke-interface {v8, v4, v5}, Lcom/anythink/expressad/exoplayer/i/f$a;->a(Lcom/anythink/expressad/exoplayer/h/ae;[I)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v9

    goto :goto_b

    :cond_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v24

    move/from16 v8, v25

    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_a
    move-object/from16 v24, v4

    move/from16 v25, v8

    const/4 v9, 0x0

    :goto_b
    if-nez v9, :cond_b

    invoke-static {v7, v12, v2}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v9

    :cond_b
    aput-object v9, v24, v6

    if-eqz v9, :cond_c

    const/4 v7, 0x1

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    goto :goto_c

    :cond_d
    move-object/from16 v24, v4

    move/from16 v25, v8

    :goto_c
    invoke-virtual {v1, v6}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v4

    iget v4, v4, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-lez v4, :cond_e

    const/4 v11, 0x1

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    :goto_d
    or-int v8, v25, v11

    goto :goto_e

    :cond_f
    move-object/from16 v24, v4

    move/from16 v25, v8

    :goto_e
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v24

    goto/16 :goto_0

    :cond_10
    move-object/from16 v24, v4

    move/from16 v25, v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_f
    if-ge v4, v3, :cond_17

    invoke-virtual {v1, v4}, Lcom/anythink/expressad/exoplayer/i/e$a;->a(I)I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_13

    const/4 v11, 0x2

    if-eq v7, v11, :cond_16

    const/4 v9, 0x3

    if-eq v7, v9, :cond_11

    invoke-virtual {v1, v4}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v7

    aget-object v9, p2, v4

    invoke-static {v7, v9, v2}, Lcom/anythink/expressad/exoplayer/i/c;->c(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v7

    aput-object v7, v24, v4

    goto :goto_11

    :cond_11
    if-nez v6, :cond_16

    invoke-virtual {v1, v4}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v6

    aget-object v7, p2, v4

    invoke-static {v6, v7, v2}, Lcom/anythink/expressad/exoplayer/i/c;->b(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v6

    aput-object v6, v24, v4

    if-eqz v6, :cond_12

    move v6, v8

    goto :goto_11

    :cond_12
    const/4 v6, 0x0

    goto :goto_11

    :cond_13
    const/4 v11, 0x2

    if-nez v5, :cond_16

    invoke-virtual {v1, v4}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v5

    aget-object v7, p2, v4

    if-eqz v25, :cond_14

    const/4 v9, 0x0

    goto :goto_10

    :cond_14
    iget-object v9, v0, Lcom/anythink/expressad/exoplayer/i/c;->d:Lcom/anythink/expressad/exoplayer/i/f$a;

    :goto_10
    invoke-static {v5, v7, v2, v9}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;Lcom/anythink/expressad/exoplayer/i/f$a;)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v5

    aput-object v5, v24, v4

    if-eqz v5, :cond_15

    move v5, v8

    goto :goto_11

    :cond_15
    const/4 v5, 0x0

    :cond_16
    :goto_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_17
    return-object v24
.end method

.method private static b(II)I
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    if-ne p1, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    sub-int/2addr p0, p1

    return p0
.end method

.method private b(ILcom/anythink/expressad/exoplayer/h/af;)Lcom/anythink/expressad/exoplayer/i/c$e;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/c;->c()Lcom/anythink/expressad/exoplayer/i/c$c;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/expressad/exoplayer/i/c$c;->b(ILcom/anythink/expressad/exoplayer/h/af;)Lcom/anythink/expressad/exoplayer/i/c$e;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/anythink/expressad/exoplayer/h/af;[[IILcom/anythink/expressad/exoplayer/i/c$c;Lcom/anythink/expressad/exoplayer/i/f$a;)Lcom/anythink/expressad/exoplayer/i/f;
    .locals 18
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-boolean v2, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->o:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x18

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    const/16 v2, 0x10

    goto :goto_0

    :goto_1
    iget-boolean v2, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->n:Z

    if-eqz v2, :cond_1

    and-int v2, p2, v5

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    const/4 v12, 0x0

    :goto_3
    iget v3, v0, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    const/4 v4, 0x0

    if-ge v12, v3, :cond_a

    invoke-virtual {v0, v12}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v3

    move-object v6, v4

    aget-object v4, p1, v12

    iget v7, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->f:I

    iget v8, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->g:I

    iget v9, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->h:I

    iget v10, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->j:I

    iget v13, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->k:I

    iget-boolean v14, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->l:Z

    iget v15, v3, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    const/4 v11, 0x2

    if-ge v15, v11, :cond_2

    sget-object v4, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    goto :goto_6

    :cond_2
    invoke-static {v3, v10, v13, v14}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;IIZ)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v13, v11, :cond_3

    sget-object v4, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    goto :goto_6

    :cond_3
    if-nez v2, :cond_7

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    move-object v14, v6

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v15, v11, :cond_6

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v3, v11}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v11

    iget-object v11, v11, Lcom/anythink/expressad/exoplayer/m;->h:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    move-object/from16 v17, v11

    move v11, v6

    move-object/from16 v6, v17

    invoke-static/range {v3 .. v10}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)I

    move-result v0

    if-le v0, v11, :cond_5

    move-object v14, v6

    move v6, v0

    goto :goto_5

    :cond_4
    move v11, v6

    :cond_5
    move v6, v11

    :goto_5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_4

    :cond_6
    move-object v6, v14

    :cond_7
    invoke-static/range {v3 .. v10}, Lcom/anythink/expressad/exoplayer/i/c;->b(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_8

    sget-object v4, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    goto :goto_6

    :cond_8
    invoke-static {v10}, Lcom/anythink/expressad/exoplayer/k/af;->a(Ljava/util/List;)[I

    move-result-object v4

    :goto_6
    array-length v0, v4

    if-lez v0, :cond_9

    invoke-static/range {p4 .. p4}, Lcom/anythink/expressad/exoplayer/k/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/exoplayer/i/f$a;

    invoke-interface {v0, v3, v4}, Lcom/anythink/expressad/exoplayer/i/f$a;->a(Lcom/anythink/expressad/exoplayer/h/ae;[I)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v0

    return-object v0

    :cond_9
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_a
    move-object v6, v4

    return-object v6
.end method

.method private static b(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;)Lcom/anythink/expressad/exoplayer/i/f;
    .locals 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v3, 0x0

    move v4, v3

    move v6, v4

    move v7, v6

    const/4 v5, 0x0

    :goto_0
    iget v8, v0, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-ge v4, v8, :cond_c

    invoke-virtual {v0, v4}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v8

    aget-object v9, p1, v4

    move v10, v3

    :goto_1
    iget v11, v8, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v10, v11, :cond_b

    aget v11, v9, v10

    iget-boolean v12, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->p:Z

    invoke-static {v11, v12}, Lcom/anythink/expressad/exoplayer/i/c;->a(IZ)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v8, v10}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v11

    iget v12, v11, Lcom/anythink/expressad/exoplayer/m;->z:I

    iget v13, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->e:I

    not-int v13, v13

    and-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x1

    const/4 v14, 0x1

    if-eqz v13, :cond_0

    move v13, v14

    goto :goto_2

    :cond_0
    move v13, v3

    :goto_2
    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_1

    move v12, v14

    goto :goto_3

    :cond_1
    move v12, v3

    :goto_3
    iget-object v15, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->c:Ljava/lang/String;

    invoke-static {v11, v15}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/m;Ljava/lang/String;)Z

    move-result v15

    const/16 v16, 0x0

    if-nez v15, :cond_4

    iget-boolean v2, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->d:Z

    if-eqz v2, :cond_2

    iget-object v2, v11, Lcom/anythink/expressad/exoplayer/m;->A:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "und"

    invoke-static {v11, v2}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/m;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    if-eqz v13, :cond_3

    const/4 v14, 0x3

    goto :goto_6

    :cond_3
    if-eqz v12, :cond_a

    iget-object v2, v1, Lcom/anythink/expressad/exoplayer/i/c$c;->b:Ljava/lang/String;

    invoke-static {v11, v2}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/m;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v14, 0x2

    goto :goto_6

    :cond_4
    :goto_4
    if-eqz v13, :cond_5

    const/16 v2, 0x8

    goto :goto_5

    :cond_5
    if-nez v12, :cond_6

    const/4 v2, 0x6

    goto :goto_5

    :cond_6
    const/4 v2, 0x4

    :goto_5
    add-int v14, v2, v15

    :cond_7
    :goto_6
    aget v2, v9, v10

    invoke-static {v2, v3}, Lcom/anythink/expressad/exoplayer/i/c;->a(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    add-int/lit16 v14, v14, 0x3e8

    :cond_8
    if-le v14, v7, :cond_a

    move-object v5, v8

    move v6, v10

    move v7, v14

    goto :goto_7

    :cond_9
    const/16 v16, 0x0

    :cond_a
    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_b
    const/16 v16, 0x0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_c
    const/16 v16, 0x0

    if-nez v5, :cond_d

    return-object v16

    :cond_d
    new-instance v0, Lcom/anythink/expressad/exoplayer/i/d;

    invoke-direct {v0, v5, v6}, Lcom/anythink/expressad/exoplayer/i/d;-><init>(Lcom/anythink/expressad/exoplayer/h/ae;I)V

    return-object v0
.end method

.method private b(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/c;->d()Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/expressad/exoplayer/i/c$d;->a(I)Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/i/c$d;)V

    return-void
.end method

.method private b(IZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/c;->d()Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/anythink/expressad/exoplayer/i/c$d;->a(IZ)Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/i/c$d;)V

    return-void
.end method

.method private static b(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)V
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/exoplayer/h/ae;",
            "[II",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v3

    aget v5, p1, v2

    move v6, p2

    move-object v4, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-static/range {v3 .. v9}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/m;Ljava/lang/String;IIIII)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static c(II)I
    .locals 0

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-le p1, p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private c()Lcom/anythink/expressad/exoplayer/i/c$c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/i/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/expressad/exoplayer/i/c$c;

    return-object p0
.end method

.method private static c(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;)Lcom/anythink/expressad/exoplayer/i/f;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_0
    iget v6, p0, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-ge v2, v6, :cond_4

    invoke-virtual {p0, v2}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v6

    aget-object v7, p1, v2

    move v8, v1

    :goto_1
    iget v9, v6, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    if-ge v8, v9, :cond_3

    aget v9, v7, v8

    iget-boolean v10, p2, Lcom/anythink/expressad/exoplayer/i/c$c;->p:Z

    invoke-static {v9, v10}, Lcom/anythink/expressad/exoplayer/i/c;->a(IZ)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6, v8}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v9

    iget v9, v9, Lcom/anythink/expressad/exoplayer/m;->z:I

    const/4 v10, 0x1

    and-int/2addr v9, v10

    if-eqz v9, :cond_0

    const/4 v10, 0x2

    :cond_0
    aget v9, v7, v8

    invoke-static {v9, v1}, Lcom/anythink/expressad/exoplayer/i/c;->a(IZ)Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/lit16 v10, v10, 0x3e8

    :cond_1
    if-le v10, v5, :cond_2

    move-object v3, v6

    move v4, v8

    move v5, v10

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    return-object v0

    :cond_5
    new-instance p0, Lcom/anythink/expressad/exoplayer/i/d;

    invoke-direct {p0, v3, v4}, Lcom/anythink/expressad/exoplayer/i/d;-><init>(Lcom/anythink/expressad/exoplayer/h/ae;I)V

    return-object p0
.end method

.method private c(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/c;->d()Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/expressad/exoplayer/i/c$d;->b(I)Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/i/c$d;)V

    return-void
.end method

.method private c(ILcom/anythink/expressad/exoplayer/h/af;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/c;->d()Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/anythink/expressad/exoplayer/i/c$d;->a(ILcom/anythink/expressad/exoplayer/h/af;)Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/i/c$d;)V

    return-void
.end method

.method private d()Lcom/anythink/expressad/exoplayer/i/c$d;
    .locals 2

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/c;->c()Lcom/anythink/expressad/exoplayer/i/c$c;

    move-result-object p0

    new-instance v0, Lcom/anythink/expressad/exoplayer/i/c$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/anythink/expressad/exoplayer/i/c$d;-><init>(Lcom/anythink/expressad/exoplayer/i/c$c;B)V

    return-object v0
.end method

.method private e()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/i/c;->d()Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/i/c$d;->a()Lcom/anythink/expressad/exoplayer/i/c$d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/i/c$d;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/expressad/exoplayer/i/e$a;[[[I[I)Landroid/util/Pair;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/exoplayer/i/e$a;",
            "[[[I[I)",
            "Landroid/util/Pair<",
            "[",
            "Lcom/anythink/expressad/exoplayer/aa;",
            "[",
            "Lcom/anythink/expressad/exoplayer/i/f;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/anythink/expressad/exoplayer/i/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/expressad/exoplayer/i/c$c;

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/i/e$a;->a()I

    move-result v4

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/i/e$a;->a()I

    move-result v5

    new-array v6, v5, [Lcom/anythink/expressad/exoplayer/i/f;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x2

    if-ge v8, v5, :cond_10

    invoke-virtual {v1, v8}, Lcom/anythink/expressad/exoplayer/i/e$a;->a(I)I

    move-result v14

    if-ne v11, v14, :cond_f

    if-nez v9, :cond_d

    invoke-virtual {v1, v8}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v9

    aget-object v14, v2, v8

    aget v15, p3, v8

    const/16 v16, 0x0

    iget-object v7, v0, Lcom/anythink/expressad/exoplayer/i/c;->d:Lcom/anythink/expressad/exoplayer/i/f$a;

    const/16 v17, 0x0

    iget-boolean v12, v3, Lcom/anythink/expressad/exoplayer/i/c$c;->m:Z

    if-nez v12, :cond_a

    if-eqz v7, :cond_a

    iget-boolean v12, v3, Lcom/anythink/expressad/exoplayer/i/c$c;->o:Z

    if-eqz v12, :cond_0

    const/16 v12, 0x18

    :goto_1
    move/from16 v20, v12

    goto :goto_2

    :cond_0
    const/16 v12, 0x10

    goto :goto_1

    :goto_2
    iget-boolean v12, v3, Lcom/anythink/expressad/exoplayer/i/c$c;->n:Z

    if-eqz v12, :cond_1

    and-int v12, v15, v20

    if-eqz v12, :cond_1

    const/4 v12, 0x1

    goto :goto_3

    :cond_1
    move/from16 v12, v16

    :goto_3
    move/from16 v15, v16

    :goto_4
    iget v13, v9, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-ge v15, v13, :cond_a

    invoke-virtual {v9, v15}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v13

    aget-object v19, v14, v15

    iget v11, v3, Lcom/anythink/expressad/exoplayer/i/c$c;->f:I

    move-object/from16 v26, v7

    iget v7, v3, Lcom/anythink/expressad/exoplayer/i/c$c;->g:I

    move/from16 v23, v7

    iget v7, v3, Lcom/anythink/expressad/exoplayer/i/c$c;->h:I

    move/from16 v24, v7

    iget v7, v3, Lcom/anythink/expressad/exoplayer/i/c$c;->j:I

    move/from16 v27, v10

    iget v10, v3, Lcom/anythink/expressad/exoplayer/i/c$c;->k:I

    move/from16 v22, v11

    iget-boolean v11, v3, Lcom/anythink/expressad/exoplayer/i/c$c;->l:Z

    move/from16 v28, v12

    iget v12, v13, Lcom/anythink/expressad/exoplayer/h/ae;->a:I

    move/from16 v29, v15

    const/4 v15, 0x2

    if-ge v12, v15, :cond_2

    sget-object v7, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    :goto_5
    move-object v10, v7

    move-object v7, v13

    goto/16 :goto_a

    :cond_2
    invoke-static {v13, v7, v10, v11}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;IIZ)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v10, v15, :cond_3

    sget-object v7, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    goto :goto_5

    :cond_3
    if-nez v28, :cond_7

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    move/from16 v11, v16

    move v15, v11

    move-object/from16 v30, v17

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v13, v12}, Lcom/anythink/expressad/exoplayer/h/ae;->a(I)Lcom/anythink/expressad/exoplayer/m;

    move-result-object v12

    iget-object v12, v12, Lcom/anythink/expressad/exoplayer/m;->h:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v25, v7

    if-eqz v18, :cond_4

    move-object/from16 v21, v12

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v25}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)I

    move-result v7

    if-le v7, v15, :cond_5

    move v15, v7

    move-object/from16 v30, v21

    goto :goto_7

    :cond_4
    move-object/from16 v18, v13

    :cond_5
    :goto_7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v13, v18

    move-object/from16 v7, v25

    goto :goto_6

    :cond_6
    move-object/from16 v21, v30

    :goto_8
    move-object/from16 v25, v7

    move-object/from16 v18, v13

    goto :goto_9

    :cond_7
    move-object/from16 v21, v17

    goto :goto_8

    :goto_9
    invoke-static/range {v18 .. v25}, Lcom/anythink/expressad/exoplayer/i/c;->b(Lcom/anythink/expressad/exoplayer/h/ae;[IILjava/lang/String;IIILjava/util/List;)V

    move-object/from16 v7, v18

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v10

    const/4 v15, 0x2

    if-ge v10, v15, :cond_8

    sget-object v10, Lcom/anythink/expressad/exoplayer/i/c;->b:[I

    goto :goto_a

    :cond_8
    invoke-static/range {v25 .. v25}, Lcom/anythink/expressad/exoplayer/k/af;->a(Ljava/util/List;)[I

    move-result-object v10

    :goto_a
    array-length v11, v10

    if-lez v11, :cond_9

    invoke-static/range {v26 .. v26}, Lcom/anythink/expressad/exoplayer/k/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/anythink/expressad/exoplayer/i/f$a;

    invoke-interface {v11, v7, v10}, Lcom/anythink/expressad/exoplayer/i/f$a;->a(Lcom/anythink/expressad/exoplayer/h/ae;[I)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v12

    goto :goto_b

    :cond_9
    add-int/lit8 v15, v29, 0x1

    move-object/from16 v7, v26

    move/from16 v10, v27

    move/from16 v12, v28

    const/4 v11, 0x2

    goto/16 :goto_4

    :cond_a
    move/from16 v27, v10

    move-object/from16 v12, v17

    :goto_b
    if-nez v12, :cond_b

    invoke-static {v9, v14, v3}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v12

    :cond_b
    aput-object v12, v6, v8

    if-eqz v12, :cond_c

    const/4 v9, 0x1

    goto :goto_c

    :cond_c
    move/from16 v9, v16

    goto :goto_c

    :cond_d
    move/from16 v27, v10

    const/16 v16, 0x0

    :goto_c
    invoke-virtual {v1, v8}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v7

    iget v7, v7, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    if-lez v7, :cond_e

    const/4 v13, 0x1

    goto :goto_d

    :cond_e
    move/from16 v13, v16

    :goto_d
    or-int v10, v27, v13

    goto :goto_e

    :cond_f
    move/from16 v27, v10

    const/16 v16, 0x0

    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_10
    move/from16 v27, v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v7, v16

    move v8, v7

    move v9, v8

    :goto_f
    if-ge v7, v5, :cond_17

    invoke-virtual {v1, v7}, Lcom/anythink/expressad/exoplayer/i/e$a;->a(I)I

    move-result v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_13

    const/4 v15, 0x2

    if-eq v10, v15, :cond_16

    const/4 v11, 0x3

    if-eq v10, v11, :cond_11

    invoke-virtual {v1, v7}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v10

    aget-object v11, v2, v7

    invoke-static {v10, v11, v3}, Lcom/anythink/expressad/exoplayer/i/c;->c(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v10

    aput-object v10, v6, v7

    goto :goto_11

    :cond_11
    if-nez v9, :cond_16

    invoke-virtual {v1, v7}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v9

    aget-object v10, v2, v7

    invoke-static {v9, v10, v3}, Lcom/anythink/expressad/exoplayer/i/c;->b(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v9

    aput-object v9, v6, v7

    if-eqz v9, :cond_12

    const/4 v9, 0x1

    goto :goto_11

    :cond_12
    move/from16 v9, v16

    goto :goto_11

    :cond_13
    const/4 v15, 0x2

    if-nez v8, :cond_16

    invoke-virtual {v1, v7}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v8

    aget-object v10, v2, v7

    if-eqz v27, :cond_14

    move-object/from16 v11, v17

    goto :goto_10

    :cond_14
    iget-object v11, v0, Lcom/anythink/expressad/exoplayer/i/c;->d:Lcom/anythink/expressad/exoplayer/i/f$a;

    :goto_10
    invoke-static {v8, v10, v3, v11}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/h/af;[[ILcom/anythink/expressad/exoplayer/i/c$c;Lcom/anythink/expressad/exoplayer/i/f$a;)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v8

    aput-object v8, v6, v7

    if-eqz v8, :cond_15

    const/4 v8, 0x1

    goto :goto_11

    :cond_15
    move/from16 v8, v16

    :cond_16
    :goto_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_17
    move/from16 v5, v16

    :goto_12
    if-ge v5, v4, :cond_1c

    invoke-virtual {v3, v5}, Lcom/anythink/expressad/exoplayer/i/c$c;->a(I)Z

    move-result v7

    if-eqz v7, :cond_19

    aput-object v17, v6, v5

    :cond_18
    :goto_13
    const/4 v11, 0x1

    goto :goto_14

    :cond_19
    invoke-virtual {v1, v5}, Lcom/anythink/expressad/exoplayer/i/e$a;->b(I)Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lcom/anythink/expressad/exoplayer/i/c$c;->a(ILcom/anythink/expressad/exoplayer/h/af;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v3, v5, v7}, Lcom/anythink/expressad/exoplayer/i/c$c;->b(ILcom/anythink/expressad/exoplayer/h/af;)Lcom/anythink/expressad/exoplayer/i/c$e;

    move-result-object v8

    if-nez v8, :cond_1a

    aput-object v17, v6, v5

    goto :goto_13

    :cond_1a
    iget v9, v8, Lcom/anythink/expressad/exoplayer/i/c$e;->c:I

    const/4 v11, 0x1

    if-ne v9, v11, :cond_1b

    new-instance v9, Lcom/anythink/expressad/exoplayer/i/d;

    iget v10, v8, Lcom/anythink/expressad/exoplayer/i/c$e;->a:I

    invoke-virtual {v7, v10}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v7

    iget-object v8, v8, Lcom/anythink/expressad/exoplayer/i/c$e;->b:[I

    aget v8, v8, v16

    invoke-direct {v9, v7, v8}, Lcom/anythink/expressad/exoplayer/i/d;-><init>(Lcom/anythink/expressad/exoplayer/h/ae;I)V

    aput-object v9, v6, v5

    goto :goto_14

    :cond_1b
    iget-object v9, v0, Lcom/anythink/expressad/exoplayer/i/c;->d:Lcom/anythink/expressad/exoplayer/i/f$a;

    invoke-static {v9}, Lcom/anythink/expressad/exoplayer/k/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/anythink/expressad/exoplayer/i/f$a;

    iget v10, v8, Lcom/anythink/expressad/exoplayer/i/c$e;->a:I

    invoke-virtual {v7, v10}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v7

    iget-object v8, v8, Lcom/anythink/expressad/exoplayer/i/c$e;->b:[I

    invoke-interface {v9, v7, v8}, Lcom/anythink/expressad/exoplayer/i/f$a;->a(Lcom/anythink/expressad/exoplayer/h/ae;[I)Lcom/anythink/expressad/exoplayer/i/f;

    move-result-object v7

    aput-object v7, v6, v5

    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1c
    new-array v0, v4, [Lcom/anythink/expressad/exoplayer/aa;

    move/from16 v7, v16

    :goto_15
    if-ge v7, v4, :cond_1f

    invoke-virtual {v3, v7}, Lcom/anythink/expressad/exoplayer/i/c$c;->a(I)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v1, v7}, Lcom/anythink/expressad/exoplayer/i/e$a;->a(I)I

    move-result v5

    const/4 v8, 0x5

    if-eq v5, v8, :cond_1d

    aget-object v5, v6, v7

    if-eqz v5, :cond_1e

    :cond_1d
    sget-object v5, Lcom/anythink/expressad/exoplayer/aa;->a:Lcom/anythink/expressad/exoplayer/aa;

    goto :goto_16

    :cond_1e
    move-object/from16 v5, v17

    :goto_16
    aput-object v5, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_1f
    iget v3, v3, Lcom/anythink/expressad/exoplayer/i/c$c;->q:I

    invoke-static {v1, v2, v0, v6, v3}, Lcom/anythink/expressad/exoplayer/i/c;->a(Lcom/anythink/expressad/exoplayer/i/e$a;[[[I[Lcom/anythink/expressad/exoplayer/aa;[Lcom/anythink/expressad/exoplayer/i/f;I)V

    invoke-static {v0, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
