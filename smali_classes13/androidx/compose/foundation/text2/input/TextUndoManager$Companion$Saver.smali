.class public final Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/saveable/Saver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text2/input/TextUndoManager$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Saver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/saveable/Saver<",
        "Landroidx/compose/foundation/text2/input/TextUndoManager;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver;

.field public static final b:Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver$special$$inlined$createSaver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver;->a:Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver;

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->i:Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->j:Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion$Saver$1;

    new-instance v0, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver$special$$inlined$createSaver$1;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver$special$$inlined$createSaver$1;-><init>(Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion$Saver$1;)V

    sput-object v0, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver;->b:Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver$special$$inlined$createSaver$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/Object;)Landroidx/compose/foundation/text2/input/TextUndoManager;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->i:Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->j:Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion$Saver$1;

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion$Saver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;

    :goto_0
    sget-object v0, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver;->b:Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver$special$$inlined$createSaver$1;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver$special$$inlined$createSaver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text2/input/TextUndoManager;

    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/text2/input/TextUndoManager;-><init>(Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static d(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/text2/input/TextUndoManager;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/TextUndoManager;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->i:Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->j:Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion$Saver$1;

    invoke-virtual {v0, p0, v1}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion$Saver$1;->a(Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver;->b:Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver$special$$inlined$createSaver$1;

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/TextUndoManager;->a:Landroidx/compose/foundation/text2/input/internal/undo/UndoManager;

    invoke-virtual {v1, p0, v0}, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver$special$$inlined$createSaver$1;->a(Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Landroidx/compose/foundation/text2/input/TextUndoManager;

    invoke-static {p1, p2}, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver;->d(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/text2/input/TextUndoManager;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Landroidx/compose/foundation/text2/input/TextUndoManager$Companion$Saver;->c(Ljava/lang/Object;)Landroidx/compose/foundation/text2/input/TextUndoManager;

    move-result-object v0

    return-object v0
.end method
