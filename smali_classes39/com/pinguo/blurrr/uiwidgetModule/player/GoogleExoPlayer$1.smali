.class public final Lcom/pinguo/blurrr/uiwidgetModule/player/GoogleExoPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/pinguo/blurrr/uiwidgetModule/player/GoogleExoPlayer$1",
        "Landroidx/media3/common/Player$Listener;",
        "uiwidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic n:Ll8/b;


# direct methods
.method public constructor <init>(Ll8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/player/GoogleExoPlayer$1;->n:Ll8/b;

    return-void
.end method


# virtual methods
.method public final onIsPlayingChanged(Z)V
    .locals 3

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/player/GoogleExoPlayer$1;->n:Ll8/b;

    iget-object v0, p0, Ll8/b;->d:Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;->y(Z)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Ll8/b;->e:Lga/c;

    new-instance v1, Ll8/a;

    invoke-direct {v1, p0, v0}, Ll8/a;-><init>(Ll8/b;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p1

    iput-object p1, p0, Ll8/b;->f:Lca/l0;

    return-void

    :cond_1
    iget-object p0, p0, Ll8/b;->f:Lca/l0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/player/GoogleExoPlayer$1;->n:Ll8/b;

    iget-object p0, p0, Ll8/b;->d:Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;->onPlayWhenReadyChanged(Z)V

    :cond_0
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 0

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/player/GoogleExoPlayer$1;->n:Ll8/b;

    iget-object p0, p0, Ll8/b;->d:Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;->P(I)V

    :cond_0
    return-void
.end method
