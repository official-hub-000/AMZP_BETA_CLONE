.class public final Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
.super Landroidx/compose/runtime/snapshots/StateRecord;

# interfaces
.implements Landroidx/compose/runtime/DerivedState$Record;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/DerivedSnapshotState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultRecord"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/snapshots/StateRecord;",
        "Landroidx/compose/runtime/DerivedState$Record<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final h:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

.field public static final i:Ljava/lang/Object;


# instance fields
.field public c:I

.field public d:I

.field public e:Landroidx/collection/ObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ObjectIntMap<",
            "Landroidx/compose/runtime/snapshots/StateObject;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

    invoke-direct {v0}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;-><init>()V

    sput-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->h:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/StateRecord;-><init>()V

    sget-object v1, Landroidx/collection/ObjectIntMapKt;->a:Landroidx/collection/MutableObjectIntMap;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e:Landroidx/collection/ObjectIntMap;

    sget-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->i:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    iget-object v0, p1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e:Landroidx/collection/ObjectIntMap;

    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e:Landroidx/collection/ObjectIntMap;

    iget-object v0, p1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    iget v0, p1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->g:I

    iput v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->g:I

    return-void
.end method

.method public final b()Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    invoke-direct {v0}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;-><init>()V

    return-object v0
.end method

.method public final c(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            ")Z"
        }
    .end annotation

    sget-object v4, Landroidx/compose/runtime/snapshots/SnapshotKt;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->c:I

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->d()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->d:I

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->h()I

    move-result v0

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v4

    iget-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    sget-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->i:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_2

    iget v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->g:I

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->d(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    monitor-enter v4

    :try_start_1
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->d()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->c:I

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->h()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->d:I

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_2
    monitor-exit v4

    :cond_3
    return v3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final d(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            ")I"
        }
    .end annotation

    sget-object v1, Landroidx/compose/runtime/snapshots/SnapshotKt;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e:Landroidx/collection/ObjectIntMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget v0, v4, Landroidx/collection/ObjectIntMap;->e:I

    const/4 v12, 0x1

    if-eqz v0, :cond_a

    const/4 v13, 0x7

    if-eqz v12, :cond_a

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->c()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v8

    iget v3, v8, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v3, :cond_1

    iget-object v2, v8, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    check-cast v0, Landroidx/compose/runtime/DerivedStateObserver;

    invoke-interface {v0}, Landroidx/compose/runtime/DerivedStateObserver;->start()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    :cond_1
    :try_start_1
    iget-object v11, v4, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    iget-object v10, v4, Landroidx/collection/ObjectIntMap;->c:[I

    iget-object v9, v4, Landroidx/collection/ObjectIntMap;->a:[J

    array-length v0, v9

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_c

    const/4 v1, 0x7

    const/4 v6, 0x0

    :goto_0
    aget-wide v2, v9, v6

    not-long v4, v2

    shl-long/2addr v4, v13

    and-long/2addr v4, v2

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v13

    cmp-long v0, v4, v13

    if-eqz v0, :cond_6

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_5

    const-wide/16 v13, 0xff

    and-long v15, v2, v13

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_4

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v15, v11, v0

    aget v0, v10, v0

    check-cast v15, Landroidx/compose/runtime/snapshots/StateObject;

    if-eq v0, v12, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v15, Landroidx/compose/runtime/DerivedSnapshotState;

    const/16 v16, 0x0

    move-object/from16 v14, p2

    if-eqz v0, :cond_3

    check-cast v15, Landroidx/compose/runtime/DerivedSnapshotState;

    iget-object v13, v15, Landroidx/compose/runtime/DerivedSnapshotState;->d:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->d()I

    move-result v12

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    invoke-static {v13, v12, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->q(Landroidx/compose/runtime/snapshots/StateRecord;ILandroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v13

    if-eqz v13, :cond_7

    check-cast v13, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    iget-object v12, v15, Landroidx/compose/runtime/DerivedSnapshotState;->b:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v15, v13, v14, v0, v12}, Landroidx/compose/runtime/DerivedSnapshotState;->w(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v12

    goto :goto_2

    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/snapshots/StateObject;->p()Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v13

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->d()I

    move-result v12

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    invoke-static {v13, v12, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->q(Landroidx/compose/runtime/snapshots/StateRecord;ILandroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v12

    if-eqz v12, :cond_8

    :goto_2
    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v12, Landroidx/compose/runtime/snapshots/StateRecord;->a:I

    add-int/2addr v1, v0

    :goto_3
    const/16 v0, 0x8

    goto :goto_4

    :cond_4
    const/16 v0, 0x8

    :goto_4
    shr-long/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    if-ne v4, v0, :cond_b

    :cond_6
    if-eq v6, v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x7

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->p()V

    throw v16

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->p()V

    throw v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_5

    :catchall_1
    move-exception v4

    :goto_5
    iget v3, v8, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v3, :cond_9

    iget-object v2, v8, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_6
    aget-object v0, v2, v1

    check-cast v0, Landroidx/compose/runtime/DerivedStateObserver;

    invoke-interface {v0}, Landroidx/compose/runtime/DerivedStateObserver;->done()V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_9

    goto :goto_6

    :cond_9
    throw v4

    :cond_a
    const/4 v13, 0x7

    goto :goto_7

    :cond_b
    move v13, v1

    :cond_c
    iget v3, v8, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v3, :cond_e

    iget-object v2, v8, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_d
    aget-object v0, v2, v1

    check-cast v0, Landroidx/compose/runtime/DerivedStateObserver;

    invoke-interface {v0}, Landroidx/compose/runtime/DerivedStateObserver;->done()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_d

    :cond_e
    :goto_7
    return v13

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
