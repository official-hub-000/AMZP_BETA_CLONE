.class public final Landroidx/compose/foundation/text2/input/TextUndoManagerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/foundation/text2/input/TextUndoManager;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;Z)V
    .locals 16

    move-object/from16 v6, p3

    invoke-interface {v6}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->c()I

    move-result v1

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    if-le v1, v2, :cond_1

    new-instance v8, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;

    const/4 v9, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v12

    invoke-interface {v5}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v14

    const-wide/16 p0, 0x0

    const/16 p3, 0x20

    move/from16 p2, v9

    invoke-direct/range {v8 .. v19}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-virtual {v0, v8}, Landroidx/compose/foundation/text2/input/TextUndoManager;->b(Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v6}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->c()I

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-interface {v6, v1}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->a(I)J

    move-result-wide v3

    invoke-interface {v6, v1}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->b(I)J

    move-result-wide v1

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_2
    new-instance v8, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v9

    invoke-static {v3, v4, v7}, Landroidx/compose/ui/text/TextRangeKt;->c(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2, v5}, Landroidx/compose/ui/text/TextRangeKt;->c(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v12

    invoke-interface {v5}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v14

    const-wide/16 p0, 0x0

    const/16 p3, 0x20

    move/from16 p2, p4

    invoke-direct/range {v8 .. v19}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-virtual {v0, v8}, Landroidx/compose/foundation/text2/input/TextUndoManager;->b(Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;)V

    goto :goto_0
.end method
