.class public final Landroidx/compose/runtime/changelist/Operation$UpdateValue;
.super Landroidx/compose/runtime/changelist/Operation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateValue"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/Operation$UpdateValue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/Operation$UpdateValue;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/Operation$UpdateValue;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/Operation$UpdateValue;->c:Landroidx/compose/runtime/changelist/Operation$UpdateValue;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Landroidx/compose/runtime/changelist/Operation;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/Operations$OpIterator;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->a(I)I

    move-result v1

    instance-of v0, v2, Landroidx/compose/runtime/RememberObserverHolder;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/RememberObserverHolder;

    iget-object v0, v0, Landroidx/compose/runtime/RememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    invoke-interface {p4, v0}, Landroidx/compose/runtime/RememberManager;->c(Landroidx/compose/runtime/RememberObserver;)V

    :cond_0
    iget v0, p3, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {p3, v0, v1, v2}, Landroidx/compose/runtime/SlotWriter;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/runtime/RememberObserverHolder;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/compose/runtime/RememberObserverHolder;

    iget-object v0, v1, Landroidx/compose/runtime/RememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    invoke-interface {p4, v0}, Landroidx/compose/runtime/RememberManager;->a(Landroidx/compose/runtime/RememberObserver;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:Landroidx/compose/runtime/RecomposeScopeOwner;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/runtime/RecomposeScopeOwner;->e()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->b:Landroidx/compose/runtime/RecomposeScopeOwner;

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    goto :goto_0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "groupSlotIndex"

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "value"

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
