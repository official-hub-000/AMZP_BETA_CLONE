.class final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/snapshots/e;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->this$0:Landroidx/compose/runtime/snapshots/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 22

    move-object/from16 v1, p0

    :cond_0
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->this$0:Landroidx/compose/runtime/snapshots/e;

    iget-object v3, v2, Landroidx/compose/runtime/snapshots/e;->f:Lmyobfuscated/a0/d;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v2, Landroidx/compose/runtime/snapshots/e;->c:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/compose/runtime/snapshots/e;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, Landroidx/compose/runtime/snapshots/e;->f:Lmyobfuscated/a0/d;

    iget v5, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v5, :cond_6

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_0
    aget-object v7, v0, v6

    check-cast v7, Lmyobfuscated/j0/l;

    iget-object v8, v7, Lmyobfuscated/j0/l;->g:Lmyobfuscated/C/D;

    iget-object v7, v7, Lmyobfuscated/j0/l;->a:Lmyobfuscated/Qk0/c;

    iget-object v9, v8, Landroidx/collection/c;->b:[Ljava/lang/Object;

    iget-object v10, v8, Landroidx/collection/c;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_4

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v10, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_3

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_2

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_1

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    invoke-interface {v7, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move/from16 v19, v5

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_2

    :cond_2
    if-ne v4, v5, :cond_5

    :cond_3
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_4
    move/from16 v16, v5

    :cond_5
    invoke-virtual {v8}, Lmyobfuscated/C/D;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    if-lt v6, v4, :cond_7

    :cond_6
    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    move v5, v4

    goto :goto_0

    :goto_4
    const/4 v15, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_2
    iput-boolean v15, v2, Landroidx/compose/runtime/snapshots/e;->c:Z

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_6
    iput-boolean v15, v2, Landroidx/compose/runtime/snapshots/e;->c:Z

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_7
    monitor-exit v3

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->this$0:Landroidx/compose/runtime/snapshots/e;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/e;->a(Landroidx/compose/runtime/snapshots/e;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :goto_8
    monitor-exit v3

    throw v0
.end method
