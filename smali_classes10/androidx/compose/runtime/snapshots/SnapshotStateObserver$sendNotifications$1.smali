.class public final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    :cond_0
    move-object/from16 v21, p0

    move-object/from16 v0, v21

    iget-object v11, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    iget-object v10, v11, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f:Landroidx/compose/runtime/collection/MutableVector;

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v11, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, v11, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v11, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f:Landroidx/compose/runtime/collection/MutableVector;

    iget v14, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v14, :cond_7

    iget-object v13, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v12, 0x0

    :cond_1
    aget-object v0, v13, v12

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    iget-object v9, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->g:Landroidx/collection/MutableScatterSet;

    iget-object v8, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->a:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    iget-object v6, v9, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_6

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v6, v4

    not-long v0, v2

    const/4 v15, 0x7

    shl-long/2addr v0, v15

    and-long/2addr v0, v2

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v16

    cmp-long v15, v0, v16

    if-eqz v15, :cond_5

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x8

    rsub-int/lit8 v15, v1, 0x8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v15, :cond_4

    const-wide/16 v16, 0xff

    and-long v19, v2, v16

    const-wide/16 v17, 0x80

    cmp-long v16, v19, v17

    if-gez v16, :cond_3

    const/16 v16, 0x1

    :goto_2
    if-eqz v16, :cond_2

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v7, v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    :cond_2
    shr-long/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    if-ne v15, v0, :cond_6

    :cond_5
    if-eq v4, v5, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Landroidx/collection/MutableScatterSet;->d()V

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v14, :cond_1

    :cond_7
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, v11, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    monitor-exit v10

    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    :try_start_4
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v11, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c:Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    monitor-exit v10

    throw v0
.end method
