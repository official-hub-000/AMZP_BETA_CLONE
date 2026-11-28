.class public final Landroidx/compose/runtime/collection/ScopeMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    new-instance v1, Landroidx/collection/MutableScatterMap;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;)V"
        }
    .end annotation

    iget-object v6, p0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v6, p1}, Landroidx/collection/MutableScatterMap;->g(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_0

    :goto_0
    not-int v1, v5

    iget-object v0, v6, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v6, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aput-object p2, v0, v1

    :goto_1
    return-void

    :cond_0
    const/4 v4, 0x0

    iget-object v0, v6, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aget-object v3, v0, v5

    if-nez v3, :cond_1

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_0

    :cond_1
    instance-of v0, v3, Landroidx/collection/MutableScatterSet;

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0, p2}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    :cond_2
    move-object p2, v3

    goto :goto_2

    :cond_3
    if-eq v3, p2, :cond_2

    new-instance v1, Landroidx/collection/MutableScatterSet;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_2

    :cond_4
    iget-object v0, v6, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aput-object p2, v0, v5

    goto :goto_1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    instance-of v0, v2, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/collection/MutableScatterSet;

    invoke-virtual {v2, p2}, Landroidx/collection/MutableScatterSet;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroidx/collection/ScatterSet;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v1

    :cond_2
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v8, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v8, Landroidx/collection/ScatterMap;->a:[J

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    array-length v0, v0

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_9

    const/4 v9, 0x0

    :goto_0
    aget-wide v1, v24, v9

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v23, v0, 0x8

    const/4 v11, 0x0

    :goto_1
    move/from16 v0, v23

    if-ge v11, v0, :cond_7

    const-wide/16 v5, 0xff

    and-long v3, v1, v5

    const-wide/16 v21, 0x80

    cmp-long v0, v3, v21

    if-gez v0, :cond_4

    shl-int/lit8 v20, v9, 0x3

    add-int v20, v20, v11

    iget-object v0, v8, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aget-object v13, v0, v20

    instance-of v3, v13, Landroidx/collection/MutableScatterSet;

    const-string v0, ""

    move-object/from16 v25, p1

    if-eqz v3, :cond_3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroidx/collection/MutableScatterSet;

    iget-object v0, v13, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v14, v13, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v14

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_5

    const/4 v7, 0x0

    :goto_2
    aget-wide v5, v14, v7

    not-long v3, v5

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v5

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v15

    cmp-long v0, v3, v15

    if-eqz v0, :cond_2

    sub-int v0, v7, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_1

    const-wide/16 v17, 0xff

    and-long v15, v5, v17

    cmp-long v0, v15, v21

    if-gez v0, :cond_0

    shl-int/lit8 v16, v7, 0x3

    add-int v16, v16, v3

    aget-object v0, v19, v16

    move-object v15, v0

    move-object/from16 v0, v25

    if-ne v15, v0, :cond_0

    move/from16 v0, v16

    invoke-virtual {v13, v0}, Landroidx/collection/MutableScatterSet;->i(I)V

    :cond_0
    const/16 v0, 0x8

    shr-long/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    const/16 v0, 0x8

    if-ne v4, v0, :cond_5

    :cond_2
    if-eq v7, v12, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v25

    if-ne v13, v0, :cond_6

    goto :goto_4

    :cond_4
    const/16 v0, 0x8

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Landroidx/collection/ScatterSet;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    move/from16 v0, v20

    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterMap;->j(I)Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x8

    :goto_5
    shr-long/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0x8

    move/from16 v0, v23

    if-ne v0, v1, :cond_9

    :cond_8
    if-eq v9, v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method
