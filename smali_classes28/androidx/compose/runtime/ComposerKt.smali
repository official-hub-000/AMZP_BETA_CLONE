.class public final Landroidx/compose/runtime/ComposerKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/OpaqueKey;

.field public static final b:Landroidx/compose/runtime/OpaqueKey;

.field public static final c:Landroidx/compose/runtime/OpaqueKey;

.field public static final d:Landroidx/compose/runtime/OpaqueKey;

.field public static final e:Landroidx/compose/runtime/OpaqueKey;

.field public static final f:LX/00M;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->b:Landroidx/compose/runtime/OpaqueKey;

    new-instance v1, Landroidx/compose/runtime/OpaqueKey;

    const-string v0, "compositionLocalMap"

    invoke-direct {v1, v0}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v1, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    new-instance v1, Landroidx/compose/runtime/OpaqueKey;

    const-string v0, "providers"

    invoke-direct {v1, v0}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v1, Landroidx/compose/runtime/ComposerKt;->d:Landroidx/compose/runtime/OpaqueKey;

    new-instance v1, Landroidx/compose/runtime/OpaqueKey;

    const-string v0, "reference"

    invoke-direct {v1, v0}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v1, Landroidx/compose/runtime/ComposerKt;->e:Landroidx/compose/runtime/OpaqueKey;

    new-instance v0, LX/00M;

    invoke-direct {v0}, LX/00M;-><init>()V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->f:LX/00M;

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/SlotReader;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/SlotReader;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/SlotReader;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/SlotReader;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/SlotReader;->g(I)I

    move-result v0

    add-int/2addr p2, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-static {p0, p1, v1}, Landroidx/compose/runtime/ComposerKt;->a(Landroidx/compose/runtime/SlotReader;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/SlotReader;->g(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Landroidx/compose/runtime/ComposeRuntimeError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final c(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V
    .locals 10

    iget v7, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    iget v6, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    :goto_0
    if-ge v7, v6, :cond_5

    invoke-virtual {p0, v7}, Landroidx/compose/runtime/SlotWriter;->x(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->d(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    :cond_0
    invoke-virtual {p0, v7}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v1, v0}, Landroidx/compose/runtime/SlotWriter;->H(I[I)I

    move-result v9

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v4

    move v3, v9

    :goto_1
    if-ge v3, v4, :cond_4

    sub-int v8, v3, v9

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/SlotWriter;->f(I)I

    move-result v0

    aget-object v2, v1, v0

    instance-of v0, v2, Landroidx/compose/runtime/RememberObserverHolder;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/RememberObserverHolder;

    iget-object v1, v0, Landroidx/compose/runtime/RememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    instance-of v0, v1, Landroidx/compose/runtime/ReusableRememberObserver;

    if-nez v0, :cond_1

    invoke-static {p0, v7, v8, v2}, Landroidx/compose/runtime/ComposerKt;->f(Landroidx/compose/runtime/SlotWriter;IILjava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->a(Landroidx/compose/runtime/RememberObserver;)V

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v0, :cond_1

    invoke-static {p0, v7, v8, v2}, Landroidx/compose/runtime/ComposerKt;->f(Landroidx/compose/runtime/SlotWriter;IILjava/lang/Object;)V

    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->b:Landroidx/compose/runtime/RecomposeScopeOwner;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/runtime/RecomposeScopeOwner;->e()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->b:Landroidx/compose/runtime/RecomposeScopeOwner;

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    goto :goto_2

    :cond_4
    move v7, v5

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final d(ILjava/util/List;)I
    .locals 4

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_2

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Invalidation;

    iget v0, v0, Landroidx/compose/runtime/Invalidation;->b:I

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v0, v2, 0x1

    neg-int v0, v0

    return v0
.end method

.method public static final e(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V
    .locals 5

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v4

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/SlotWriter;->n(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v0

    new-instance v3, Landroidx/compose/runtime/SlotWriter$groupSlots$1;

    invoke-direct {v3, v4, v0, p0}, Landroidx/compose/runtime/SlotWriter$groupSlots$1;-><init>(IILandroidx/compose/runtime/SlotWriter;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter$groupSlots$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter$groupSlots$1;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->h(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    :cond_1
    instance-of v0, v2, Landroidx/compose/runtime/RememberObserverHolder;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/RememberObserverHolder;

    iget-object v1, v0, Landroidx/compose/runtime/RememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->a(Landroidx/compose/runtime/RememberObserver;)V

    :cond_2
    instance-of v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->b:Landroidx/compose/runtime/RecomposeScopeOwner;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/runtime/RecomposeScopeOwner;->e()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->b:Landroidx/compose/runtime/RecomposeScopeOwner;

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->B()Z

    return-void
.end method

.method public static final f(Landroidx/compose/runtime/SlotWriter;IILjava/lang/Object;)V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/runtime/SlotWriter;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Slot table is out of sync"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final g(Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/Invalidation;",
            ">;II)V"
        }
    .end annotation

    invoke-static {p1, p0}, Landroidx/compose/runtime/ComposerKt;->d(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_0

    add-int/lit8 v0, v2, 0x1

    neg-int v2, v0

    :cond_0
    :goto_0
    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Invalidation;

    iget v0, v0, Landroidx/compose/runtime/Invalidation;->b:I

    if-ge v0, p2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final h(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check failed"

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
