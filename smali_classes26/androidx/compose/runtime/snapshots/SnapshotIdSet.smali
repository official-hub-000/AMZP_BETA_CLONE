.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

.field public static final f:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->f:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-void
.end method

.method public constructor <init>(JJI[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    iput-wide p3, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    iput p5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    iput-object p6, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 11

    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->f:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    iget v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    iget v9, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    if-ne v0, v9, :cond_3

    iget-object v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    iget-object v10, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    if-ne v0, v10, :cond_3

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    iget-wide v2, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    not-long v0, v2

    and-long/2addr v5, v0

    iget-wide v7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    iget-wide v2, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    not-long v0, v2

    and-long/2addr v7, v0

    invoke-direct/range {v4 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    :cond_2
    return-object v4

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, p0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v4

    goto :goto_0
.end method

.method public final b(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 18

    move-object/from16 v2, p0

    iget v10, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    move/from16 v3, p1

    sub-int v5, v3, v10

    const-wide/16 v6, 0x0

    const-wide/16 v0, 0x1

    const/16 v4, 0x40

    if-ltz v5, :cond_1

    if-ge v5, v4, :cond_0

    shl-long/2addr v0, v5

    iget-wide v8, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    and-long v4, v8, v0

    cmp-long v3, v4, v6

    if-eqz v3, :cond_5

    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v6, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    not-long v3, v0

    and-long/2addr v8, v3

    iget-object v11, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    invoke-direct/range {v5 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v5

    :cond_0
    const/16 v3, 0x80

    if-ge v5, v3, :cond_5

    sub-int/2addr v5, v4

    shl-long/2addr v0, v5

    iget-wide v12, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    and-long v4, v12, v0

    cmp-long v3, v4, v6

    if-eqz v3, :cond_5

    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    not-long v3, v0

    and-long/2addr v12, v3

    iget-wide v14, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    iget-object v0, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    move/from16 v16, v10

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v11

    :cond_1
    iget-object v5, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    if-eqz v5, :cond_5

    invoke-static {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSetKt;->a(I[I)I

    move-result v4

    if-ltz v4, :cond_5

    array-length v0, v5

    add-int/lit8 v3, v0, -0x1

    if-nez v3, :cond_2

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v4, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    iget-wide v6, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    iget v8, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v3

    :cond_2
    new-array v9, v3, [I

    if-lez v4, :cond_3

    const/4 v0, 0x0

    invoke-static {v5, v9, v0, v0, v4}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    :cond_3
    if-ge v4, v3, :cond_4

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v5, v9, v4, v1, v0}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    :cond_4
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v4, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    iget-wide v6, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    iget v8, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    invoke-direct/range {v3 .. v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v3

    :cond_5
    return-object v2
.end method

.method public final c(I)Z
    .locals 9

    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    sub-int v8, p1, v0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x1

    const/4 v3, 0x1

    const/16 v2, 0x40

    const/4 v1, 0x0

    if-ltz v8, :cond_4

    if-ge v8, v2, :cond_1

    shl-long/2addr v4, v8

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    and-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    :goto_0
    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x80

    if-ge v8, v0, :cond_3

    sub-int/2addr v8, v2

    shl-long/2addr v4, v8

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    and-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    :goto_1
    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSetKt;->a(I[I)I

    move-result v0

    if-ltz v0, :cond_6

    :goto_2
    move v1, v3

    :cond_5
    return v1

    :cond_6
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final d(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 9

    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->f:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p1

    :cond_1
    iget v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    iget v7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    if-ne v0, v7, :cond_3

    iget-object v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    iget-object v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    if-ne v0, v8, :cond_3

    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v3, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    iget-wide v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    or-long/2addr v3, v0

    iget-wide v5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    iget-wide v0, p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    or-long/2addr v5, v0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->g(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object v2, p1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, p0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->g(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v2

    goto :goto_2
.end method

.method public final g(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 18

    move-object/from16 v0, p0

    iget v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    move/from16 v4, p1

    sub-int v2, v4, v12

    const-wide/16 v16, 0x1

    const-wide/16 v7, 0x0

    const/16 v11, 0x40

    if-ltz v2, :cond_a

    if-ge v2, v11, :cond_0

    shl-long v16, v16, v2

    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    and-long v2, v10, v16

    cmp-long v1, v2, v7

    if-nez v1, :cond_c

    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    or-long v10, v10, v16

    iget-object v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    invoke-direct/range {v7 .. v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v7

    :cond_0
    const/16 v1, 0x80

    if-ge v2, v1, :cond_1

    sub-int/2addr v2, v11

    shl-long v16, v16, v2

    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    and-long v2, v4, v16

    cmp-long v1, v2, v7

    if-nez v1, :cond_c

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    or-long v4, v4, v16

    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    move v8, v12

    move-object v9, v0

    move-wide v6, v1

    invoke-direct/range {v3 .. v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v3

    :cond_1
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c(I)Z

    move-result v1

    if-nez v1, :cond_c

    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    iget-wide v5, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    iget v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    add-int/lit8 v1, v4, 0x1

    div-int/2addr v1, v11

    mul-int/lit8 v10, v1, 0x40

    const/4 v9, 0x0

    :goto_0
    if-ge v12, v10, :cond_4

    cmp-long v1, v5, v7

    if-eqz v1, :cond_6

    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    if-eqz v13, :cond_2

    array-length v8, v13

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_2

    aget v1, v13, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_2
    shl-long v14, v16, v13

    and-long/2addr v14, v5

    const-wide/16 v7, 0x0

    cmp-long v1, v14, v7

    if-eqz v1, :cond_3

    add-int v1, v13, v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v11, :cond_5

    goto :goto_2

    :cond_4
    move v10, v12

    goto :goto_3

    :cond_5
    const-wide/16 v7, 0x0

    :cond_6
    cmp-long v1, v2, v7

    if-nez v1, :cond_9

    const-wide/16 v5, 0x0

    :goto_3
    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    if-eqz v9, :cond_7

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    :cond_8
    move-object v13, v1

    move v12, v10

    move-wide v10, v5

    move-wide v8, v2

    invoke-direct/range {v7 .. v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->g(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    return-object v0

    :cond_9
    add-int/lit8 v12, v12, 0x40

    move-wide v5, v2

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_a
    iget-object v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    const/4 v5, 0x1

    if-nez v6, :cond_b

    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    iget-wide v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    new-array v1, v5, [I

    const/4 v0, 0x0

    aput v4, v1, v0

    move v11, v12

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v6

    :cond_b
    invoke-static {v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotIdSetKt;->a(I[I)I

    move-result v1

    if-gez v1, :cond_c

    add-int/lit8 v1, v1, 0x1

    neg-int v3, v1

    array-length v1, v6

    add-int/lit8 v2, v1, 0x1

    new-array v7, v2, [I

    const/4 v1, 0x0

    invoke-static {v6, v7, v1, v1, v3}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    add-int/lit8 v1, v3, 0x1

    sub-int/2addr v2, v5

    invoke-static {v6, v7, v1, v3, v2}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    aput v4, v7, v3

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    iget v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    invoke-direct/range {v1 .. v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v1

    :cond_c
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    add-int/lit8 v2, v2, 0x1

    if-le v2, v0, :cond_1

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    if-nez v1, :cond_2

    :goto_2
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, v1, Ljava/lang/Character;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
