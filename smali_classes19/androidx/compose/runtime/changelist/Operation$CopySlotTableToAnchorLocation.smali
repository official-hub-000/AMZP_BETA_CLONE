.class public final Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;
.super Landroidx/compose/runtime/changelist/Operation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CopySlotTableToAnchorLocation"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;->c:Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Landroidx/compose/runtime/changelist/Operation;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/Operations$OpIterator;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V
    .locals 12

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MovableContentStateReference;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MovableContentStateReference;

    const/4 v6, 0x1

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionContext;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MovableContentState;

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/CompositionContext;->n(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, v0, Landroidx/compose/runtime/MovableContentState;->a:Landroidx/compose/runtime/SlotTable;

    const/4 v7, 0x2

    move-object v8, p3

    iget v0, v8, Landroidx/compose/runtime/SlotWriter;->m:I

    if-gtz v0, :cond_1

    iget v0, v8, Landroidx/compose/runtime/SlotWriter;->r:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/SlotWriter;->n(I)I

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    iget v4, v8, Landroidx/compose/runtime/SlotWriter;->r:I

    iget v2, v8, Landroidx/compose/runtime/SlotWriter;->h:I

    iget v1, v8, Landroidx/compose/runtime/SlotWriter;->i:I

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/SlotWriter;->a(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotWriter;->J()V

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotWriter;->c()V

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotWriter;

    move-result-object v6

    :try_start_0
    sget-object v0, Landroidx/compose/runtime/SlotWriter;->w:Landroidx/compose/runtime/SlotWriter$Companion;

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v10

    invoke-static/range {v6 .. v11}, Landroidx/compose/runtime/SlotWriter$Companion;->a(Landroidx/compose/runtime/SlotWriter;ILandroidx/compose/runtime/SlotWriter;ZZZ)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroidx/compose/runtime/SlotWriter;->d()V

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotWriter;->h()V

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotWriter;->g()V

    iput v4, v8, Landroidx/compose/runtime/SlotWriter;->r:I

    iput v2, v8, Landroidx/compose/runtime/SlotWriter;->h:I

    iput v1, v8, Landroidx/compose/runtime/SlotWriter;->i:I

    sget-object v2, Landroidx/compose/runtime/RecomposeScopeImpl;->h:Landroidx/compose/runtime/RecomposeScopeImpl$Companion;

    iget-object v1, v5, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/runtime/RecomposeScopeOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v1}, Landroidx/compose/runtime/RecomposeScopeImpl$Companion;->a(Landroidx/compose/runtime/SlotWriter;Ljava/util/List;Landroidx/compose/runtime/RecomposeScopeOwner;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroidx/compose/runtime/SlotWriter;->d()V

    throw v0

    :cond_2
    const-string v0, "Could not resolve state for movable content"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string v0, "resolvedState"

    :goto_0
    return-object v0

    :cond_0
    if-ne p1, v0, :cond_1

    const-string v0, "resolvedCompositionContext"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string v0, "from"

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const-string v0, "to"

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
