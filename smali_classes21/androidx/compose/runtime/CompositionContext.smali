.class public abstract Landroidx/compose/runtime/CompositionContext;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
.end method

.method public abstract b(Landroidx/compose/runtime/MovableContentStateReference;)V
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public f()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/CompositionContextKt;->a:Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    return-object v0
.end method

.method public abstract g()I
.end method

.method public abstract h()Lkotlin/coroutines/CoroutineContext;
.end method

.method public i()Landroidx/compose/runtime/CompositionObserverHolder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract j()Lkotlin/coroutines/CoroutineContext;
.end method

.method public abstract k(Landroidx/compose/runtime/MovableContentStateReference;)V
.end method

.method public abstract l(Landroidx/compose/runtime/ControlledComposition;)V
.end method

.method public abstract m(Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentState;)V
.end method

.method public n(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public p(Landroidx/compose/runtime/ComposerImpl;)V
    .locals 0

    return-void
.end method

.method public abstract q(Landroidx/compose/runtime/ControlledComposition;)V
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s(Landroidx/compose/runtime/ComposerImpl;)V
    .locals 0

    return-void
.end method

.method public abstract t(Landroidx/compose/runtime/ControlledComposition;)V
.end method
