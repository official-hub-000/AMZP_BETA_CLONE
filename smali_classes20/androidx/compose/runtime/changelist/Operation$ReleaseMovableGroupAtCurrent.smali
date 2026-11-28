.class public final Landroidx/compose/runtime/changelist/Operation$ReleaseMovableGroupAtCurrent;
.super Landroidx/compose/runtime/changelist/Operation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReleaseMovableGroupAtCurrent"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/Operation$ReleaseMovableGroupAtCurrent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/Operation$ReleaseMovableGroupAtCurrent;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/Operation$ReleaseMovableGroupAtCurrent;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/Operation$ReleaseMovableGroupAtCurrent;->c:Landroidx/compose/runtime/changelist/Operation$ReleaseMovableGroupAtCurrent;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Landroidx/compose/runtime/changelist/Operation;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/Operations$OpIterator;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V
    .locals 11

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/ControlledComposition;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/CompositionContext;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MovableContentStateReference;

    new-instance v7, Landroidx/compose/runtime/SlotTable;

    invoke-direct {v7}, Landroidx/compose/runtime/SlotTable;-><init>()V

    invoke-virtual {v7}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotWriter;

    move-result-object v8

    :try_start_0
    invoke-virtual {v8}, Landroidx/compose/runtime/SlotWriter;->c()V

    iget-object v3, v6, Landroidx/compose/runtime/MovableContentStateReference;->a:Landroidx/compose/runtime/MovableContent;

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const v0, 0x78cc281

    invoke-virtual {v8, v3, v2, v0, v4}, Landroidx/compose/runtime/SlotWriter;->K(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v8}, Landroidx/compose/runtime/SlotWriter;->s(Landroidx/compose/runtime/SlotWriter;)V

    iget-object v0, v6, Landroidx/compose/runtime/MovableContentStateReference;->b:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/SlotWriter;->M(Ljava/lang/Object;)V

    iget-object v0, v6, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;

    invoke-virtual {p3, v0, v8}, Landroidx/compose/runtime/SlotWriter;->w(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/SlotWriter;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotWriter;->F()I

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotWriter;->g()V

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotWriter;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotWriter;->d()V

    new-instance v3, Landroidx/compose/runtime/MovableContentState;

    invoke-direct {v3, v7}, Landroidx/compose/runtime/MovableContentState;-><init>(Landroidx/compose/runtime/SlotTable;)V

    sget-object v0, Landroidx/compose/runtime/RecomposeScopeImpl;->h:Landroidx/compose/runtime/RecomposeScopeImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/Anchor;

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/SlotTable;->d(Landroidx/compose/runtime/Anchor;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    move-result v9

    iget-object v0, v7, Landroidx/compose/runtime/SlotTable;->a:[I

    invoke-static {v9, v0}, Landroidx/compose/runtime/SlotTableKt;->l(I[I)I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    iget v0, v7, Landroidx/compose/runtime/SlotTable;->b:I

    if-ge v9, v0, :cond_1

    iget-object v0, v7, Landroidx/compose/runtime/SlotTable;->a:[I

    invoke-static {v9, v0}, Landroidx/compose/runtime/SlotTableKt;->c(I[I)I

    move-result v0

    :goto_1
    sub-int/2addr v0, v10

    if-lez v0, :cond_0

    iget-object v0, v7, Landroidx/compose/runtime/SlotTable;->c:[Ljava/lang/Object;

    aget-object v0, v0, v10

    :goto_2
    instance-of v0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v0, :cond_2

    new-instance v2, Landroidx/compose/runtime/changelist/OperationKt$releaseMovableGroupAtCurrent$movableContentRecomposeScopeOwner$1;

    invoke-direct {v2, v1, v6}, Landroidx/compose/runtime/changelist/OperationKt$releaseMovableGroupAtCurrent$movableContentRecomposeScopeOwner$1;-><init>(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;)V

    invoke-virtual {v7}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotWriter;

    move-result-object v1

    goto :goto_3

    :cond_0
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    goto :goto_2

    :cond_1
    iget-object v0, v7, Landroidx/compose/runtime/SlotTable;->c:[Ljava/lang/Object;

    array-length v0, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_3
    :try_start_1
    sget-object v0, Landroidx/compose/runtime/RecomposeScopeImpl;->h:Landroidx/compose/runtime/RecomposeScopeImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/RecomposeScopeImpl$Companion;->a(Landroidx/compose/runtime/SlotWriter;Ljava/util/List;Landroidx/compose/runtime/RecomposeScopeOwner;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->d()V

    throw v0

    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->d()V

    :cond_3
    invoke-virtual {v5, v6, v3}, Landroidx/compose/runtime/CompositionContext;->m(Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentState;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, Landroidx/compose/runtime/SlotWriter;->d()V

    throw v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string v0, "composition"

    :goto_0
    return-object v0

    :cond_0
    if-ne p1, v0, :cond_1

    const-string v0, "parentCompositionContext"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string v0, "reference"

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
