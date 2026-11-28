.class public final Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/ui/focus/FocusEventModifierNode;


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/TextFieldState;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public d:Z

.field public e:Landroidx/compose/ui/text/input/TextFieldValue;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/TextFieldState;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text2/input/TextFieldState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->c:Z

    return-void
.end method


# virtual methods
.method public final W0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->i1(Z)V

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i1(Z)V
    .locals 8

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode$observeTextState$1;

    invoke-direct {v0, v7, p0}, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode$observeTextState$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_1

    new-instance v6, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v4, "text"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :goto_0
    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v1

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v5}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    invoke-direct {v6, v3, v1, v2, v0}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v5, v0

    check-cast v5, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    goto :goto_1

    :cond_3
    check-cast v0, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    goto :goto_0
.end method

.method public final j1(Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 14

    iget-object v5, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    invoke-virtual {v5}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v1

    new-instance v8, Landroidx/compose/foundation/text2/input/TextFieldBuffer;

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0, v1}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;-><init>(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/internal/ChangeTracker;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    iget-object v0, p1, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v11, v0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    iget-object v4, v8, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v4}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v4, v9}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->charAt(I)C

    move-result v1

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_a

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v12, v12, 0x1

    :goto_0
    if-nez v6, :cond_2

    :cond_1
    add-int/lit8 v3, v10, -0x1

    invoke-virtual {v4, v3}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->charAt(I)C

    move-result v2

    add-int/lit8 v1, v13, -0x1

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v2, v0, :cond_9

    move v10, v3

    move v13, v1

    :cond_2
    :goto_1
    if-ge v9, v10, :cond_3

    if-ge v12, v13, :cond_3

    if-eqz v7, :cond_0

    if-eqz v6, :cond_1

    :cond_3
    :goto_2
    if-lt v9, v10, :cond_8

    if-lt v12, v13, :cond_8

    :goto_3
    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->c:Z

    if-eqz v0, :cond_4

    iget-wide v3, p1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    invoke-virtual {v8}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/text/TextRange;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-wide v3, v8, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->d:J

    :cond_4
    invoke-virtual {v8}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->a()Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->c()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v4, 0x1

    :goto_4
    iget-wide v2, v8, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->d:J

    iget-object v0, v5, Landroidx/compose/foundation/text2/input/TextFieldState;->b:Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v4, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->e(Landroidx/compose/ui/text/TextRange;)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/foundation/text2/input/TextFieldState;->e(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V

    :goto_5
    iget-object v1, v5, Landroidx/compose/foundation/text2/input/TextFieldState;->a:Landroidx/compose/foundation/text2/input/TextUndoManager;

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/compose/foundation/text2/input/TextUndoManager;->a:Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v0, v1, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual/range {v8 .. v13}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->d(IILjava/lang/CharSequence;II)V

    goto :goto_3

    :cond_9
    const/4 v6, 0x1

    goto :goto_1

    :cond_a
    const/4 v7, 0x1

    goto :goto_0

    :cond_b
    const/4 v9, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to be in "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (chars)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->j1(Landroidx/compose/ui/text/input/TextFieldValue;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->d:Z

    return-void
.end method

.method public final onAttach()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->i1(Z)V

    return-void
.end method
