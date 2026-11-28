.class public final Lcom/bytedance/jedi/arch/ext/list/ListMiddleware$prefetcher$1$1;
.super Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;


# instance fields
.field public final synthetic d:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListMiddleware<",
            "Lcom/bytedance/jedi/arch/State;",
            "Ljava/lang/Object;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware$prefetcher$1$1;->d:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware$prefetcher$1$1;->d:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware$prefetcher$1$1;->d:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware$prefetcher$1$1$actualPrefetch$1;

    invoke-direct {v0, p1}, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware$prefetcher$1$1$actualPrefetch$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/Middleware;->withSubstate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
