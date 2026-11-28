.class public final Lcom/bytedance/ies/tools/prefetch/ProcessManager$lruCache$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/tools/prefetch/ProcessManager;-><init>(Lcom/bytedance/ies/tools/prefetch/ILocalStorage;Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;Ljava/util/concurrent/Executor;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/tools/prefetch/ProcessManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/tools/prefetch/ProcessManager;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$lruCache$2;->e:Lcom/bytedance/ies/tools/prefetch/ProcessManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$lruCache$2;->e:Lcom/bytedance/ies/tools/prefetch/ProcessManager;

    iget-object v2, v1, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->a:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

    if-nez v2, :cond_0

    :goto_0
    sget-object v3, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PrefetchRequest "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expired(expires: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), removed from cache."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v2, p1}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->remove(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->e:Ljava/util/LinkedHashSet;

    const-string v0, "__prefetch_cache_key_array"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->putStringSet(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_0
.end method
