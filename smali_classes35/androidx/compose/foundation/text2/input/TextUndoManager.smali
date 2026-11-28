.class public final Landroidx/compose/foundation/text2/input/TextUndoManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/TextUndoManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/text2/input/internal/undo/UndoManager<",
            "Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text2/input/TextUndoManager;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    new-instance v2, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;

    const/16 v1, 0x64

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;-><init>(II)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2}, Landroidx/compose/foundation/text2/input/TextUndoManager;-><init>(Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;",
            "Landroidx/compose/foundation/text2/input/internal/undo/UndoManager<",
            "Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/TextUndoManager;->a:Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    if-eqz v3, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/TextUndoManager;->a:Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    :goto_0
    iget-object v0, v2, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->a:I

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_0

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    throw v0
.end method

.method public final b(Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;)V
    .locals 17

    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v3, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->g:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->g:Z

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/foundation/text2/input/TextUndoManager;->a()V

    iget-object v0, v2, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-wide v6, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->f:J

    iget-wide v4, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->f:J

    cmp-long v3, v6, v4

    if-ltz v3, :cond_1

    sub-long/2addr v6, v4

    const/16 v3, 0x1388

    int-to-long v4, v3

    cmp-long v3, v6, v4

    if-ltz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->c:Ljava/lang/String;

    const-string v5, "\n"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "\r\n"

    if-nez v3, :cond_1

    iget-object v3, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->c:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v4, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->h:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    iget-object v3, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->h:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    if-eq v4, v3, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    if-ne v4, v3, :cond_7

    iget v4, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    iget-object v3, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v3

    iget v3, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    if-ne v4, v3, :cond_7

    new-instance v5, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;

    iget v6, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    const-string v7, ""

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->d:J

    iget-wide v11, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->e:J

    iget-wide v13, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->f:J

    const/4 v15, 0x0

    const/16 v16, 0x40

    invoke-direct/range {v5 .. v16}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    :goto_1
    iget-object v0, v2, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v4, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->h:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    sget-object v3, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;->b:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    if-ne v4, v3, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a()Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a()Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    move-result-object v3

    if-ne v4, v3, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a()Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    move-result-object v4

    sget-object v3, Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    if-eq v4, v3, :cond_8

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a()Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    move-result-object v4

    sget-object v3, Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;->b:Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    if-ne v4, v3, :cond_1

    :cond_8
    iget v5, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    iget v4, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    iget-object v3, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v3

    if-ne v5, v4, :cond_9

    new-instance v5, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;

    iget v6, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    iget-wide v9, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->d:J

    iget-wide v11, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->e:J

    iget-wide v13, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->f:J

    const/4 v15, 0x0

    const/16 v16, 0x40

    invoke-direct/range {v5 .. v16}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    goto :goto_1

    :cond_9
    iget v4, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    iget v3, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    if-ne v4, v3, :cond_1

    new-instance v5, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;

    iget v6, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    iget-wide v9, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->d:J

    iget-wide v11, v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->e:J

    iget-wide v13, v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->f:J

    const/4 v15, 0x0

    const/16 v16, 0x40

    invoke-direct/range {v5 .. v16}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    throw v0
.end method
