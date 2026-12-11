.class public final Landroidx/compose/ui/viewinterop/ViewFactoryHolder;
.super Landroidx/compose/ui/viewinterop/c;


# instance fields
.field public A:Lmyobfuscated/Qk0/c;

.field public B:Lmyobfuscated/Qk0/c;

.field public C:Lmyobfuscated/Qk0/c;

.field public final x:Landroid/view/View;

.field public final y:Landroidx/compose/ui/input/nestedscroll/a;

.field public z:Lmyobfuscated/i0/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/k;Lmyobfuscated/i0/c;ILmyobfuscated/J0/U;)V
    .locals 7

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Landroidx/compose/ui/input/nestedscroll/a;

    invoke-direct {v4}, Landroidx/compose/ui/input/nestedscroll/a;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/c;-><init>(Landroid/content/Context;Lmyobfuscated/Y/k;ILandroidx/compose/ui/input/nestedscroll/a;Landroid/view/View;Lmyobfuscated/J0/U;)V

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->x:Landroid/view/View;

    iput-object v4, v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->y:Landroidx/compose/ui/input/nestedscroll/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p1}, Lmyobfuscated/i0/c;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    instance-of p5, p3, Landroid/util/SparseArray;

    if-eqz p5, :cond_1

    move-object p2, p3

    check-cast p2, Landroid/util/SparseArray;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v5, p2}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p2, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$registerSaveStateProvider$1;

    invoke-direct {p2, p0}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$registerSaveStateProvider$1;-><init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V

    invoke-interface {p4, p1, p2}, Lmyobfuscated/i0/c;->a(Ljava/lang/String;Lmyobfuscated/Qk0/a;)Lmyobfuscated/i0/b;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->setSavableRegistryEntry(Lmyobfuscated/i0/b;)V

    :cond_3
    sget-object p1, Landroidx/compose/ui/viewinterop/d;->a:Lmyobfuscated/Qk0/c;

    iput-object p1, v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->A:Lmyobfuscated/Qk0/c;

    iput-object p1, v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->B:Lmyobfuscated/Qk0/c;

    iput-object p1, v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->C:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static final l(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->setSavableRegistryEntry(Lmyobfuscated/i0/b;)V

    return-void
.end method

.method private final setSavableRegistryEntry(Lmyobfuscated/i0/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->z:Lmyobfuscated/i0/b;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/ai0/n;

    invoke-virtual {v0}, Lmyobfuscated/ai0/n;->P()V

    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->z:Lmyobfuscated/i0/b;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Landroidx/compose/ui/input/nestedscroll/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->y:Landroidx/compose/ui/input/nestedscroll/a;

    return-object v0
.end method

.method public final getReleaseBlock()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->C:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getResetBlock()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->B:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public bridge synthetic getSubCompositionView()Landroidx/compose/ui/platform/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpdateBlock()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->A:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->C:Lmyobfuscated/Qk0/c;

    new-instance p1, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$releaseBlock$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$releaseBlock$1;-><init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/c;->setRelease(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final setResetBlock(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->B:Lmyobfuscated/Qk0/c;

    new-instance p1, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$resetBlock$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$resetBlock$1;-><init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/c;->setReset(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final setUpdateBlock(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->A:Lmyobfuscated/Qk0/c;

    new-instance p1, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$updateBlock$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$updateBlock$1;-><init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/c;->setUpdate(Lmyobfuscated/Qk0/a;)V

    return-void
.end method
