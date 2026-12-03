.class public final Landroidx/compose/foundation/text/input/TextFieldState;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/TextFieldState$NotifyImeListener;,
        Landroidx/compose/foundation/text/input/TextFieldState$Saver;,
        Landroidx/compose/foundation/text/input/TextFieldState$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0002YZB!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001d\u0008\u0016\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\nJ-\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J/\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020!H\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0011H\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00112\u0006\u0010)\u001a\u00020(H\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u00112\u0006\u0010)\u001a\u00020(H\u0000\u00a2\u0006\u0004\u0008,\u0010+J\'\u00100\u001a\u00020\u00112\u0006\u0010-\u001a\u00020!2\u0006\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u00080\u00101R\u001a\u00106\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R(\u0010<\u001a\u00020!8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u00087\u00108\u0012\u0004\u0008;\u0010\'\u001a\u0004\u00089\u0010#\"\u0004\u0008:\u0010%R+\u0010C\u001a\u00020\r2\u0006\u0010=\u001a\u00020\r8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008*\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR+\u0010H\u001a\u00020\u00142\u0006\u0010=\u001a\u00020\u00148@@BX\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008$\u0010>\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR \u0010N\u001a\u00020I8GX\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010J\u0012\u0004\u0008M\u0010\'\u001a\u0004\u0008K\u0010LR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020(0O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010PR\u0011\u0010U\u001a\u00020R8F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010TR\u0017\u0010X\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010W\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006["
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/TextFieldState;",
        "",
        "",
        "initialText",
        "Landroidx/compose/ui/text/TextRange;",
        "initialSelection",
        "Landroidx/compose/foundation/text/input/TextUndoManager;",
        "initialTextUndoManager",
        "<init>",
        "(Ljava/lang/String;JLandroidx/compose/foundation/text/input/TextUndoManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "(Ljava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Landroidx/compose/foundation/text/input/InputTransformation;",
        "inputTransformation",
        "",
        "restartImeIfContentChanges",
        "Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;",
        "undoBehavior",
        "",
        "O",
        "(Landroidx/compose/foundation/text/input/InputTransformation;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V",
        "Landroidx/compose/foundation/text/input/TextFieldCharSequence;",
        "oldValue",
        "newValue",
        "Z",
        "(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Z)V",
        "previousValue",
        "postValue",
        "Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;",
        "changes",
        "ty",
        "(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V",
        "toString",
        "()Ljava/lang/String;",
        "Landroidx/compose/foundation/text/input/TextFieldBuffer;",
        "r",
        "()Landroidx/compose/foundation/text/input/TextFieldBuffer;",
        "nr",
        "(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V",
        "J2",
        "()V",
        "Landroidx/compose/foundation/text/input/TextFieldState$NotifyImeListener;",
        "notifyImeListener",
        "t",
        "(Landroidx/compose/foundation/text/input/TextFieldState$NotifyImeListener;)V",
        "HI",
        "temporaryBuffer",
        "textChanged",
        "selectionChanged",
        "o",
        "(Landroidx/compose/foundation/text/input/TextFieldBuffer;ZZ)V",
        "n",
        "Landroidx/compose/foundation/text/input/TextUndoManager;",
        "mUb",
        "()Landroidx/compose/foundation/text/input/TextUndoManager;",
        "textUndoManager",
        "rl",
        "Landroidx/compose/foundation/text/input/TextFieldBuffer;",
        "Uo",
        "setMainBuffer$foundation_release",
        "getMainBuffer$foundation_release$annotations",
        "mainBuffer",
        "<set-?>",
        "Landroidx/compose/runtime/MutableState;",
        "az",
        "()Z",
        "ck",
        "(Z)V",
        "isEditing",
        "qie",
        "()Landroidx/compose/foundation/text/input/TextFieldCharSequence;",
        "Ik",
        "(Landroidx/compose/foundation/text/input/TextFieldCharSequence;)V",
        "value",
        "Landroidx/compose/foundation/text/input/UndoState;",
        "Landroidx/compose/foundation/text/input/UndoState;",
        "gh",
        "()Landroidx/compose/foundation/text/input/UndoState;",
        "getUndoState$annotations",
        "undoState",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "notifyImeListeners",
        "",
        "xMQ",
        "()Ljava/lang/CharSequence;",
        "text",
        "KN",
        "()J",
        "selection",
        "NotifyImeListener",
        "Saver",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextFieldState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldState.kt\nandroidx/compose/foundation/text/input/TextFieldState\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot$Companion\n+ 5 InlineClassHelper.kt\nandroidx/compose/foundation/internal/InlineClassHelperKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,765:1\n1101#2:766\n1083#2,2:767\n85#3:769\n113#3,2:770\n85#3:772\n113#3,2:773\n602#4,8:775\n602#4,8:783\n50#5,5:791\n1#6:796\n423#7,9:797\n*S KotlinDebug\n*F\n+ 1 TextFieldState.kt\nandroidx/compose/foundation/text/input/TextFieldState\n*L\n593#1:766\n593#1:767,2\n96#1:769\n96#1:770,2\n110#1:772\n110#1:773,2\n180#1:775,8\n197#1:783,8\n198#1:791,5\n447#1:797,9\n*E\n"
    }
.end annotation


# instance fields
.field private final J2:Landroidx/compose/runtime/collection/MutableVector;

.field private final O:Landroidx/compose/foundation/text/input/UndoState;

.field private final n:Landroidx/compose/foundation/text/input/TextUndoManager;

.field private final nr:Landroidx/compose/runtime/MutableState;

.field private rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

.field private final t:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;J)V
    .locals 6

    new-instance v4, Landroidx/compose/foundation/text/input/TextUndoManager;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {v4, v0, v0, v1, v0}, Landroidx/compose/foundation/text/input/TextUndoManager;-><init>(Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;Landroidx/compose/foundation/text/input/internal/undo/UndoManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/TextFieldState;-><init>(Ljava/lang/String;JLandroidx/compose/foundation/text/input/TextUndoManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;JLandroidx/compose/foundation/text/input/TextUndoManager;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v0, Landroidx/compose/foundation/text/input/TextFieldState;->n:Landroidx/compose/foundation/text/input/TextUndoManager;

    new-instance v1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    new-instance v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v11, 0x0

    move-wide/from16 v14, p2

    invoke-static {v14, v15, v11, v3}, Landroidx/compose/ui/text/TextRangeKt;->t(JII)J

    move-result-wide v4

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Lkotlin/Pair;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/input/TextFieldBuffer;-><init>(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/text/input/TextFieldState;->t:Landroidx/compose/runtime/MutableState;

    new-instance v12, Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    const/16 v19, 0x1c

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v12 .. v20}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Lkotlin/Pair;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/text/input/TextFieldState;->nr:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/foundation/text/input/UndoState;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/input/UndoState;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;)V

    iput-object v1, v0, Landroidx/compose/foundation/text/input/TextFieldState;->O:Landroidx/compose/foundation/text/input/UndoState;

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v2, 0x10

    new-array v2, v2, [Landroidx/compose/foundation/text/input/TextFieldState$NotifyImeListener;

    invoke-direct {v1, v2, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object v1, v0, Landroidx/compose/foundation/text/input/TextFieldState;->J2:Landroidx/compose/runtime/collection/MutableVector;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLandroidx/compose/foundation/text/input/TextUndoManager;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/input/TextFieldState;-><init>(Ljava/lang/String;JLandroidx/compose/foundation/text/input/TextUndoManager;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldState;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method private final Ik(Landroidx/compose/foundation/text/input/TextFieldCharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->nr:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final O(Landroidx/compose/foundation/text/input/InputTransformation;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->qie()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->O()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->rl()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->Uo()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->qie()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/text/TextRange;->Uo(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->nr()Landroidx/compose/ui/text/TextRange;

    move-result-object p1

    iget-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->KN()Landroidx/compose/ui/text/TextRange;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->O()Lkotlin/Pair;

    move-result-object p1

    iget-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->xMQ()Lkotlin/Pair;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->t()Ljava/util/List;

    move-result-object p1

    iget-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->Uo()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->qie()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    iget-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->qie()J

    move-result-wide v2

    iget-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->KN()Landroidx/compose/ui/text/TextRange;

    move-result-object v4

    iget-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->xMQ()Lkotlin/Pair;

    move-result-object v5

    iget-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->KN()Landroidx/compose/ui/text/TextRange;

    move-result-object p3

    iget-object v6, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->Uo()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v6

    invoke-static {p3, v6}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->n(Landroidx/compose/ui/text/TextRange;Landroidx/compose/runtime/collection/MutableVector;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Lkotlin/Pair;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1, v0, p2}, Landroidx/compose/foundation/text/input/TextFieldState;->Z(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Z)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->O()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->rl()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    new-instance v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->qie()J

    move-result-wide v6

    iget-object v8, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->KN()Landroidx/compose/ui/text/TextRange;

    move-result-object v8

    iget-object v9, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->xMQ()Lkotlin/Pair;

    move-result-object v9

    iget-object v10, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->KN()Landroidx/compose/ui/text/TextRange;

    move-result-object v10

    iget-object v11, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->Uo()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->n(Landroidx/compose/ui/text/TextRange;Landroidx/compose/runtime/collection/MutableVector;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Lkotlin/Pair;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez p1, :cond_5

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    move v1, v2

    :cond_4
    invoke-direct {p0, v3, v4, v1}, Landroidx/compose/foundation/text/input/TextFieldState;->Z(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Z)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->O()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    move-result-object p1

    invoke-direct {p0, v3, v4, p1, p3}, Landroidx/compose/foundation/text/input/TextFieldState;->ty(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->O()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    move-result-object v2

    new-instance v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/input/TextFieldBuffer;-><init>(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Landroidx/compose/foundation/text/input/InputTransformation;->B(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->n()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->qie()J

    move-result-wide v4

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->Uo()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/text/TextRange;->Uo(JJ)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    if-eqz p1, :cond_7

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->nr()Landroidx/compose/ui/text/TextRange;

    move-result-object v8

    const/4 v10, 0x5

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->g(Landroidx/compose/foundation/text/input/TextFieldBuffer;JLandroidx/compose/ui/text/TextRange;Ljava/util/List;ILjava/lang/Object;)Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object p1

    invoke-direct {p0, v3, p1, p2}, Landroidx/compose/foundation/text/input/TextFieldState;->Z(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Z)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {p0, v0, v2, v5}, Landroidx/compose/foundation/text/input/TextFieldState;->o(Landroidx/compose/foundation/text/input/TextFieldBuffer;ZZ)V

    :goto_3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->qie()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->J2()Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;

    move-result-object p2

    invoke-direct {p0, v3, p1, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldState;->ty(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V

    return-void
.end method

.method private final Z(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Z)V
    .locals 6

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/TextFieldState;->Ik(Landroidx/compose/foundation/text/input/TextFieldCharSequence;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->J2()V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->J2:Landroidx/compose/runtime/collection/MutableVector;

    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->qie()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/foundation/text/input/TextFieldState$NotifyImeListener;

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->n(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->nr()Landroidx/compose/ui/text/TextRange;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    invoke-interface {v4, p1, p2, v5}, Landroidx/compose/foundation/text/input/TextFieldState$NotifyImeListener;->n(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final az()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->t:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final ck(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->t:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic n(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldState;->O(Landroidx/compose/foundation/text/input/InputTransformation;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V

    return-void
.end method

.method public static final synthetic rl(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldState;->Z(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Z)V

    return-void
.end method

.method private final ty(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/text/input/TextFieldState$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v1, 0x2

    if-eq p4, v1, :cond_1

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Landroidx/compose/foundation/text/input/TextFieldState;->n:Landroidx/compose/foundation/text/input/TextUndoManager;

    const/4 v0, 0x0

    invoke-static {p4, p1, p2, p3, v0}, Landroidx/compose/foundation/text/input/TextUndoManagerKt;->t(Landroidx/compose/foundation/text/input/TextUndoManager;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;Z)V

    return-void

    :cond_1
    iget-object p4, p0, Landroidx/compose/foundation/text/input/TextFieldState;->n:Landroidx/compose/foundation/text/input/TextUndoManager;

    invoke-static {p4, p1, p2, p3, v0}, Landroidx/compose/foundation/text/input/TextUndoManagerKt;->t(Landroidx/compose/foundation/text/input/TextUndoManager;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;Z)V

    return-void

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldState;->n:Landroidx/compose/foundation/text/input/TextUndoManager;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextUndoManager;->t()V

    return-void
.end method


# virtual methods
.method public final HI(Landroidx/compose/foundation/text/input/TextFieldState$NotifyImeListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->J2:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->ck(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J2()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/TextFieldState;->ck(Z)V

    return-void
.end method

.method public final KN()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->qie()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->Uo()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Uo()Landroidx/compose/foundation/text/input/TextFieldBuffer;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    return-object v0
.end method

.method public final gh()Landroidx/compose/foundation/text/input/UndoState;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->O:Landroidx/compose/foundation/text/input/UndoState;

    return-object v0
.end method

.method public final mUb()Landroidx/compose/foundation/text/input/TextUndoManager;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->n:Landroidx/compose/foundation/text/input/TextUndoManager;

    return-object v0
.end method

.method public final nr(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->J2()Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;->rl()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->qie()J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->qie()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/text/TextRange;->Uo(JJ)Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/TextFieldState;->n:Landroidx/compose/foundation/text/input/TextUndoManager;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextUndoManager;->t()V

    :cond_1
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/TextFieldState;->o(Landroidx/compose/foundation/text/input/TextFieldBuffer;ZZ)V

    return-void
.end method

.method public final o(Landroidx/compose/foundation/text/input/TextFieldBuffer;ZZ)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->g(Landroidx/compose/foundation/text/input/TextFieldBuffer;JLandroidx/compose/ui/text/TextRange;Ljava/util/List;ILjava/lang/Object;)Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v0

    if-eqz p2, :cond_0

    new-instance v1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    new-instance v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->qie()J

    move-result-wide v4

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Lkotlin/Pair;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/input/TextFieldBuffer;-><init>(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->qie()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->ty(J)I

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->qie()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->xMQ(J)I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRangeKt;->rl(II)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->aYN(J)V

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    if-nez p3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->nr()Landroidx/compose/ui/text/TextRange;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->KN()Landroidx/compose/ui/text/TextRange;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->nr()V

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/input/TextFieldState;->rl:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->g(Landroidx/compose/foundation/text/input/TextFieldBuffer;JLandroidx/compose/ui/text/TextRange;Ljava/util/List;ILjava/lang/Object;)Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Landroidx/compose/foundation/text/input/TextFieldState;->Z(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Z)V

    return-void
.end method

.method public final qie()Landroidx/compose/foundation/text/input/TextFieldCharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->nr:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    return-object v0
.end method

.method public final r()Landroidx/compose/foundation/text/input/TextFieldBuffer;
    .locals 8

    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->O:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->nr()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->Uo()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->O(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :try_start_0
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->az()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->az(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_1

    const-string v0, "TextFieldState does not support concurrent or nested editing."

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/TextFieldState;->ck(Z)V

    new-instance v1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->qie()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v2

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/input/TextFieldBuffer;-><init>(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->az(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final t(Landroidx/compose/foundation/text/input/TextFieldState$NotifyImeListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldState;->J2:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->rl(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->O:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->nr()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->Uo()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->O(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TextFieldState(selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->KN()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->Ik(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", text=\""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->xMQ()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->az(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :catchall_0
    move-exception v4

    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->az(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v4
.end method

.method public final xMQ()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->qie()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->KN()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
