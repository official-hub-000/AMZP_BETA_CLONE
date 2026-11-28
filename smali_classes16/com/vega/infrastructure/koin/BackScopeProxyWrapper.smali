.class public final Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/koin/ScopeProxy;

.field public final b:Lcom/vega/infrastructure/koin/ScopeProxy;

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/koin/ScopeProxy;Lcom/vega/infrastructure/koin/ScopeProxy;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/koin/ScopeProxy;",
            "Lcom/vega/infrastructure/koin/ScopeProxy;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;->a:Lcom/vega/infrastructure/koin/ScopeProxy;

    iput-object p2, p0, Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    iput-boolean p3, p0, Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;->c:Z

    iput-object p4, p0, Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-virtual {v0}, Lcom/vega/infrastructure/koin/ScopeProxy;->a()V

    iget-object v0, p0, Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;->a:Lcom/vega/infrastructure/koin/ScopeProxy;

    iget-object v1, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;

    invoke-virtual {v0}, Lcom/vega/infrastructure/koin/BackScopeProxyWrapper;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
