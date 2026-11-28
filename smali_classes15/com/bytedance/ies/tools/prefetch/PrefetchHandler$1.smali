.class public final Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;

.field public final synthetic f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;

    iput-object p2, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1;->f:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;

    iget-object v2, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;->a:Lcom/bytedance/ies/tools/prefetch/IProcessManager;

    new-instance v1, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1$1;

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1;->f:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1$1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-interface {v2, v1}, Lcom/bytedance/ies/tools/prefetch/IProcessManager;->d(Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1$1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
