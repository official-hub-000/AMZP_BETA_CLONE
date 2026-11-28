.class public final Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/IEffectFetchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2$1;->a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFetched(I[Lcom/bytedance/retouch/middleware/EffectInfo;)V
    .locals 4

    sget-object v3, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    const-string v2, "ResourceFetcherWrapper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFetched: retCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/retouch/middleware/log/XTLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2$1;->a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;

    iget-object v2, v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->w:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2$1;->a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;

    iget-object v1, v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2$1;->a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;

    iget-object v1, v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2$1;->a:Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->w:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
