.class public final Landroidx/compose/foundation/text2/input/TextFieldState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/TextFieldState$NotifyImeListener;,
        Landroidx/compose/foundation/text2/input/TextFieldState$Saver;,
        Landroidx/compose/foundation/text2/input/TextFieldState$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/TextUndoManager;

.field public b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/foundation/text2/input/UndoState;

.field public final e:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/foundation/text2/input/TextFieldState$NotifyImeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    new-instance v1, Landroidx/compose/foundation/text2/input/TextUndoManager;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text2/input/TextUndoManager;-><init>(I)V

    invoke-direct {p0, p1, p2, p3, v1}, Landroidx/compose/foundation/text2/input/TextFieldState;-><init>(Ljava/lang/String;JLandroidx/compose/foundation/text2/input/TextUndoManager;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLandroidx/compose/foundation/text2/input/TextUndoManager;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->a:Landroidx/compose/foundation/text2/input/TextUndoManager;

    new-instance v2, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, Landroidx/compose/ui/text/TextRangeKt;->b(IJ)J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;-><init>(Ljava/lang/String;J)V

    iput-object v2, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    new-instance v1, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/foundation/text2/input/UndoState;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text2/input/UndoState;-><init>(Landroidx/compose/foundation/text2/input/TextFieldState;)V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->d:Landroidx/compose/foundation/text2/input/UndoState;

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/foundation/text2/input/TextFieldState$NotifyImeListener;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->e:Landroidx/compose/runtime/collection/MutableVector;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/InputTransformation;ZLandroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v2}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v2

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceKt;->a(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v5

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-virtual {p0, v5}, Landroidx/compose/foundation/text2/input/TextFieldState;->f(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0, v0, v5}, Landroidx/compose/foundation/text2/input/TextFieldState;->c(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-virtual {p0, p1, v1, v0, p4}, Landroidx/compose/foundation/text2/input/TextFieldState;->d(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v4

    move-object v6, v5

    check-cast v6, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;

    invoke-virtual {v6, v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->c(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, v6, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->b:J

    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v5}, Landroidx/compose/foundation/text2/input/TextFieldState;->f(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    if-eqz p3, :cond_2

    invoke-virtual {p0, v4, v5}, Landroidx/compose/foundation/text2/input/TextFieldState;->c(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    new-instance v2, Landroidx/compose/foundation/text2/input/TextFieldBuffer;

    invoke-direct {v2, v5, v0, v4}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;-><init>(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/internal/ChangeTracker;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    invoke-interface {p2, v4, v2}, Landroidx/compose/foundation/text2/input/InputTransformation;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer;)V

    iget-object v0, v6, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->c:Landroidx/compose/ui/text/TextRange;

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->e(Landroidx/compose/ui/text/TextRange;)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text2/input/TextFieldState;->f(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    if-eqz p3, :cond_4

    invoke-virtual {p0, v4, v5}, Landroidx/compose/foundation/text2/input/TextFieldState;->c(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->a()Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0, p4}, Landroidx/compose/foundation/text2/input/TextFieldState;->d(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V

    return-void

    :cond_5
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text2/input/TextFieldState;->e(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    goto :goto_0
.end method

.method public final b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    return-object v0
.end method

.method public final c(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->e:Landroidx/compose/runtime/collection/MutableVector;

    iget v3, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v3, :cond_1

    iget-object v2, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    check-cast v0, Landroidx/compose/foundation/text2/input/TextFieldState$NotifyImeListener;

    invoke-interface {v0, p1, p2}, Landroidx/compose/foundation/text2/input/TextFieldState$NotifyImeListener;->a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    :cond_1
    return-void
.end method

.method public final d(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;Landroidx/compose/foundation/text2/input/internal/undo/TextFieldEditUndoBehavior;)V
    .locals 3

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->a:Landroidx/compose/foundation/text2/input/TextUndoManager;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, p3, v0}, Landroidx/compose/foundation/text2/input/TextUndoManagerKt;->a(Landroidx/compose/foundation/text2/input/TextUndoManager;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;Z)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->a:Landroidx/compose/foundation/text2/input/TextUndoManager;

    iget-object v1, v2, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Landroidx/compose/foundation/text2/input/TextUndoManager;->a:Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->a:Landroidx/compose/foundation/text2/input/TextUndoManager;

    invoke-static {v0, p1, p2, p3, v1}, Landroidx/compose/foundation/text2/input/TextUndoManagerKt;->a(Landroidx/compose/foundation/text2/input/TextUndoManager;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;Z)V

    goto :goto_0
.end method

.method public final e(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    new-instance v8, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;

    invoke-direct {v8, v3, v1, v2, v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)V

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;

    iget-object v1, v7, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->c:Landroidx/compose/ui/text/TextRange;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, p1}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->c(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    new-instance v3, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->b:J

    invoke-direct {v3, v2, v0, v1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;-><init>(Ljava/lang/String;J)V

    iput-object v3, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    :goto_0
    iget-object v4, v7, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->c:Landroidx/compose/ui/text/TextRange;

    if-eqz v4, :cond_0

    iget-wide v0, v4, Landroidx/compose/ui/text/TextRange;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b()V

    :goto_1
    if-nez v6, :cond_1

    if-nez v5, :cond_2

    if-eqz v9, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b()V

    if-eqz v6, :cond_2

    :goto_2
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d()Landroidx/compose/ui/text/TextRange;

    move-result-object v3

    new-instance v0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/TextFieldState;->f(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    invoke-virtual {p0, v8, v0}, Landroidx/compose/foundation/text2/input/TextFieldState;->c(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    return-void

    :cond_2
    move-object p1, v8

    goto :goto_2

    :cond_3
    iget-object v3, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-wide v0, v4, Landroidx/compose/ui/text/TextRange;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v2

    iget-wide v0, v4, Landroidx/compose/ui/text/TextRange;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->h(II)V

    goto :goto_1

    :cond_4
    iget-wide v2, v8, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->b:J

    iget-wide v0, v7, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-wide v4, v7, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->b:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->i(II)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final f(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TextFieldState(selectionInChars="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
