.class public final Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;",
        "Landroidx/compose/runtime/RememberObserver;",
        "LGJW/vd;",
        "coroutineScope",
        "<init>",
        "(LGJW/vd;)V",
        "",
        "t",
        "()V",
        "O",
        "nr",
        "n",
        "LGJW/vd;",
        "()LGJW/vd;",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/PublishedApi;
.end annotation


# instance fields
.field private final n:LGJW/vd;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGJW/vd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->n:LGJW/vd;

    return-void
.end method


# virtual methods
.method public O()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->n:LGJW/vd;

    instance-of v1, v0, Landroidx/compose/runtime/RememberedCoroutineScope;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/runtime/RememberedCoroutineScope;

    invoke-virtual {v0}, Landroidx/compose/runtime/RememberedCoroutineScope;->n()V

    return-void

    :cond_0
    new-instance v1, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v1}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    invoke-static {v0, v1}, LGJW/Lu;->nr(LGJW/vd;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final n()LGJW/vd;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->n:LGJW/vd;

    return-object v0
.end method

.method public nr()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->n:LGJW/vd;

    instance-of v1, v0, Landroidx/compose/runtime/RememberedCoroutineScope;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/runtime/RememberedCoroutineScope;

    invoke-virtual {v0}, Landroidx/compose/runtime/RememberedCoroutineScope;->n()V

    return-void

    :cond_0
    new-instance v1, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v1}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    invoke-static {v0, v1}, LGJW/Lu;->nr(LGJW/vd;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method
