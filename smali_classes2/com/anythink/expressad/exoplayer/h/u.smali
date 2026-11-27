.class final Lcom/anythink/expressad/exoplayer/h/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/exoplayer/h/r;
.implements Lcom/anythink/expressad/exoplayer/h/r$a;


# instance fields
.field public final a:[Lcom/anythink/expressad/exoplayer/h/r;

.field private final b:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/anythink/expressad/exoplayer/h/y;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/anythink/expressad/exoplayer/h/h;

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/anythink/expressad/exoplayer/h/r;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/anythink/expressad/exoplayer/h/r$a;

.field private f:Lcom/anythink/expressad/exoplayer/h/af;

.field private g:[Lcom/anythink/expressad/exoplayer/h/r;

.field private h:Lcom/anythink/expressad/exoplayer/h/z;


# direct methods
.method public varargs constructor <init>(Lcom/anythink/expressad/exoplayer/h/h;[Lcom/anythink/expressad/exoplayer/h/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/h/u;->c:Lcom/anythink/expressad/exoplayer/h/h;

    iput-object p2, p0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/anythink/expressad/exoplayer/h/u;->d:Ljava/util/ArrayList;

    const/4 p2, 0x0

    new-array p2, p2, [Lcom/anythink/expressad/exoplayer/h/z;

    invoke-interface {p1, p2}, Lcom/anythink/expressad/exoplayer/h/h;->a([Lcom/anythink/expressad/exoplayer/h/z;)Lcom/anythink/expressad/exoplayer/h/z;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/h/u;->h:Lcom/anythink/expressad/exoplayer/h/z;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/h/u;->b:Ljava/util/IdentityHashMap;

    return-void
.end method

.method private f()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/u;->e:Lcom/anythink/expressad/exoplayer/h/r$a;

    invoke-interface {v0, p0}, Lcom/anythink/expressad/exoplayer/h/z$a;->a(Lcom/anythink/expressad/exoplayer/h/z;)V

    return-void
.end method


# virtual methods
.method public final a(JLcom/anythink/expressad/exoplayer/ac;)J
    .locals 1

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/u;->g:[Lcom/anythink/expressad/exoplayer/h/r;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/expressad/exoplayer/h/r;->a(JLcom/anythink/expressad/exoplayer/ac;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a([Lcom/anythink/expressad/exoplayer/i/f;[Z[Lcom/anythink/expressad/exoplayer/h/y;[ZJ)J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [I

    const/4 v6, 0x0

    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_3

    aget-object v7, v2, v6

    const/4 v8, -0x1

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    iget-object v9, v0, Lcom/anythink/expressad/exoplayer/h/u;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    aput v7, v3, v6

    aput v8, v4, v6

    aget-object v7, v1, v6

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/anythink/expressad/exoplayer/i/f;->f()Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v7

    const/4 v9, 0x0

    :goto_2
    iget-object v10, v0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    array-length v11, v10

    if-ge v9, v11, :cond_2

    aget-object v10, v10, v9

    invoke-interface {v10}, Lcom/anythink/expressad/exoplayer/h/r;->b()Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/anythink/expressad/exoplayer/h/af;->a(Lcom/anythink/expressad/exoplayer/h/ae;)I

    move-result v10

    if-eq v10, v8, :cond_1

    aput v9, v4, v6

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, v0, Lcom/anythink/expressad/exoplayer/h/u;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    array-length v6, v1

    new-array v7, v6, [Lcom/anythink/expressad/exoplayer/h/y;

    array-length v8, v1

    new-array v12, v8, [Lcom/anythink/expressad/exoplayer/h/y;

    array-length v8, v1

    new-array v10, v8, [Lcom/anythink/expressad/exoplayer/i/f;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    array-length v9, v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v14, p5

    const/4 v9, 0x0

    :goto_4
    iget-object v11, v0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    array-length v11, v11

    if-ge v9, v11, :cond_f

    const/4 v11, 0x0

    :goto_5
    array-length v13, v1

    if-ge v11, v13, :cond_6

    aget v13, v3, v11

    const/16 v16, 0x0

    if-ne v13, v9, :cond_4

    aget-object v13, v2, v11

    goto :goto_6

    :cond_4
    move-object/from16 v13, v16

    :goto_6
    aput-object v13, v12, v11

    aget v13, v4, v11

    if-ne v13, v9, :cond_5

    aget-object v16, v1, v11

    :cond_5
    aput-object v16, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_6
    iget-object v11, v0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    aget-object v11, v11, v9

    move-object/from16 v13, p4

    move v5, v9

    move-object v9, v11

    move-object/from16 v11, p2

    invoke-interface/range {v9 .. v15}, Lcom/anythink/expressad/exoplayer/h/r;->a([Lcom/anythink/expressad/exoplayer/i/f;[Z[Lcom/anythink/expressad/exoplayer/h/y;[ZJ)J

    move-result-wide v17

    if-nez v5, :cond_7

    move-wide/from16 v14, v17

    goto :goto_7

    :cond_7
    cmp-long v9, v17, v14

    if-nez v9, :cond_e

    :goto_7
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_8
    array-length v13, v1

    if-ge v9, v13, :cond_c

    aget v13, v4, v9

    const/16 v17, 0x1

    if-ne v13, v5, :cond_9

    aget-object v11, v12, v9

    if-eqz v11, :cond_8

    move/from16 v11, v17

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    :goto_9
    invoke-static {v11}, Lcom/anythink/expressad/exoplayer/k/a;->b(Z)V

    aget-object v11, v12, v9

    aput-object v11, v7, v9

    iget-object v11, v0, Lcom/anythink/expressad/exoplayer/h/u;->b:Ljava/util/IdentityHashMap;

    aget-object v13, v12, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v13, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v11, v17

    goto :goto_b

    :cond_9
    aget v1, v3, v9

    if-ne v1, v5, :cond_b

    aget-object v1, v12, v9

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    const/16 v17, 0x0

    :goto_a
    invoke-static/range {v17 .. v17}, Lcom/anythink/expressad/exoplayer/k/a;->b(Z)V

    :cond_b
    :goto_b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    goto :goto_8

    :cond_c
    if-eqz v11, :cond_d

    iget-object v1, v0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    aget-object v1, v1, v5

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v5, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Children enabled at different positions."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v1, 0x0

    invoke-static {v7, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcom/anythink/expressad/exoplayer/h/r;

    iput-object v1, v0, Lcom/anythink/expressad/exoplayer/h/u;->g:[Lcom/anythink/expressad/exoplayer/h/r;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v1, v0, Lcom/anythink/expressad/exoplayer/h/u;->c:Lcom/anythink/expressad/exoplayer/h/h;

    iget-object v2, v0, Lcom/anythink/expressad/exoplayer/h/u;->g:[Lcom/anythink/expressad/exoplayer/h/r;

    invoke-interface {v1, v2}, Lcom/anythink/expressad/exoplayer/h/h;->a([Lcom/anythink/expressad/exoplayer/h/z;)Lcom/anythink/expressad/exoplayer/h/z;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/expressad/exoplayer/h/u;->h:Lcom/anythink/expressad/exoplayer/h/z;

    return-wide v14
.end method

.method public final a()V
    .locals 3

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lcom/anythink/expressad/exoplayer/h/r;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(JZ)V
    .locals 3

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/u;->g:[Lcom/anythink/expressad/exoplayer/h/r;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2, p3}, Lcom/anythink/expressad/exoplayer/h/r;->a(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/h/r$a;J)V
    .locals 3

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/h/u;->e:Lcom/anythink/expressad/exoplayer/h/r$a;

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/h/u;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2, p0, p2, p3}, Lcom/anythink/expressad/exoplayer/h/r;->a(Lcom/anythink/expressad/exoplayer/h/r$a;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/h/r;)V
    .locals 10

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/h/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    invoke-interface {v4}, Lcom/anythink/expressad/exoplayer/h/r;->b()Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v4

    iget v4, v4, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array p1, v3, [Lcom/anythink/expressad/exoplayer/h/ae;

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    array-length v2, v0

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v5, v0, v3

    invoke-interface {v5}, Lcom/anythink/expressad/exoplayer/h/r;->b()Lcom/anythink/expressad/exoplayer/h/af;

    move-result-object v5

    iget v6, v5, Lcom/anythink/expressad/exoplayer/h/af;->b:I

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_2

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v5, v7}, Lcom/anythink/expressad/exoplayer/h/af;->a(I)Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object v9

    aput-object v9, p1, v4

    add-int/lit8 v7, v7, 0x1

    move v4, v8

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/anythink/expressad/exoplayer/h/af;

    invoke-direct {v0, p1}, Lcom/anythink/expressad/exoplayer/h/af;-><init>([Lcom/anythink/expressad/exoplayer/h/ae;)V

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/h/u;->f:Lcom/anythink/expressad/exoplayer/h/af;

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/h/u;->e:Lcom/anythink/expressad/exoplayer/h/r$a;

    invoke-interface {p1, p0}, Lcom/anythink/expressad/exoplayer/h/r$a;->a(Lcom/anythink/expressad/exoplayer/h/r;)V

    return-void
.end method

.method public final bridge synthetic a(Lcom/anythink/expressad/exoplayer/h/z;)V
    .locals 0

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/h/u;->e:Lcom/anythink/expressad/exoplayer/h/r$a;

    invoke-interface {p1, p0}, Lcom/anythink/expressad/exoplayer/h/z$a;->a(Lcom/anythink/expressad/exoplayer/h/z;)V

    return-void
.end method

.method public final a_(J)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/u;->h:Lcom/anythink/expressad/exoplayer/h/z;

    invoke-interface {p0, p1, p2}, Lcom/anythink/expressad/exoplayer/h/z;->a_(J)V

    return-void
.end method

.method public final b(J)J
    .locals 3

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/u;->g:[Lcom/anythink/expressad/exoplayer/h/r;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Lcom/anythink/expressad/exoplayer/h/r;->b(J)J

    move-result-wide p1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/h/u;->g:[Lcom/anythink/expressad/exoplayer/h/r;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lcom/anythink/expressad/exoplayer/h/r;->b(J)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unexpected child seekToUs result."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-wide p1
.end method

.method public final b()Lcom/anythink/expressad/exoplayer/h/af;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/u;->f:Lcom/anythink/expressad/exoplayer/h/af;

    return-object p0
.end method

.method public final c()J
    .locals 8

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lcom/anythink/expressad/exoplayer/h/r;->c()J

    move-result-wide v2

    const/4 v0, 0x1

    :goto_0
    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    array-length v5, v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v0, v5, :cond_1

    aget-object v4, v4, v0

    invoke-interface {v4}, Lcom/anythink/expressad/exoplayer/h/r;->c()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Child reported discontinuity."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    cmp-long v0, v2, v6

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/u;->g:[Lcom/anythink/expressad/exoplayer/h/r;

    array-length v4, v0

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v0, v5

    iget-object v7, p0, Lcom/anythink/expressad/exoplayer/h/u;->a:[Lcom/anythink/expressad/exoplayer/h/r;

    aget-object v7, v7, v1

    if-eq v6, v7, :cond_3

    invoke-interface {v6, v2, v3}, Lcom/anythink/expressad/exoplayer/h/r;->b(J)J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected child seekToUs result."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-wide v2
.end method

.method public final c(J)Z
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/h/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/expressad/exoplayer/h/r;

    invoke-interface {v3, p1, p2}, Lcom/anythink/expressad/exoplayer/h/r;->c(J)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/u;->h:Lcom/anythink/expressad/exoplayer/h/z;

    invoke-interface {p0, p1, p2}, Lcom/anythink/expressad/exoplayer/h/z;->c(J)Z

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/u;->h:Lcom/anythink/expressad/exoplayer/h/z;

    invoke-interface {p0}, Lcom/anythink/expressad/exoplayer/h/z;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/u;->h:Lcom/anythink/expressad/exoplayer/h/z;

    invoke-interface {p0}, Lcom/anythink/expressad/exoplayer/h/z;->e()J

    move-result-wide v0

    return-wide v0
.end method
