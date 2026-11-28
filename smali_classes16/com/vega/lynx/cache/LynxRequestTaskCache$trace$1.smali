.class public final Lcom/vega/lynx/cache/LynxRequestTaskCache$trace$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/lynx/cache/LynxRequestTaskCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/lynx/cache/LynxRequestTaskCache<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lm/components/lynx/bridge/FetchRequest;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/cache/LynxRequestTaskCache;Lcom/lm/components/lynx/bridge/FetchRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/lynx/cache/LynxRequestTaskCache<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lm/components/lynx/bridge/FetchRequest;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/lynx/cache/LynxRequestTaskCache$trace$1;->e:Lcom/vega/lynx/cache/LynxRequestTaskCache;

    iput-object p2, p0, Lcom/vega/lynx/cache/LynxRequestTaskCache$trace$1;->f:Lcom/lm/components/lynx/bridge/FetchRequest;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/lynx/cache/LynxRequestTaskCache$trace$1;->e:Lcom/vega/lynx/cache/LynxRequestTaskCache;

    iget-object v3, p0, Lcom/vega/lynx/cache/LynxRequestTaskCache$trace$1;->f:Lcom/lm/components/lynx/bridge/FetchRequest;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->p:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4, v3}, Lcom/vega/lynx/cache/LynxRequestTaskCache;->a(Lcom/lm/components/lynx/bridge/FetchRequest;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->p:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/lynx/cache/LynxRequestTaskCache;->a:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
