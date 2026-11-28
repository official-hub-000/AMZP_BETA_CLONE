.class public final Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterTransformer;


# instance fields
.field public final mPersistentCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

.field public final mRunningCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    const v1, 0x7fffffff

    const-string v0, "rPool"

    invoke-direct {v2, v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mRunningCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    new-instance v2, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    const/4 v1, 0x2

    const-string v0, "pPool"

    invoke-direct {v2, v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mPersistentCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager$1;

    invoke-direct {v0, p0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager$1;-><init>(Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;)V

    invoke-virtual {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->setPoolCallback(Lcom/ss/ttm/player/UnifiedCodec/pool/PoolCallback;)V

    return-void
.end method


# virtual methods
.method public clearAll()V
    .locals 2

    const-string v1, "CodecAdapterManager"

    const-string v0, "clearAll"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mRunningCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->clear()V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mPersistentCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->clear()V

    return-void
.end method

.method public clearPersistPool()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mPersistentCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->clear()V

    return-void
.end method

.method public final getDumpInfo()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runningPool:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mRunningCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " persistPool:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mPersistentCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isPersistPoolFull()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mPersistentCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->isFull()Z

    move-result v0

    return v0
.end method

.method public obtainCodecAdapter(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mPersistentCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->obtain(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "obtainCodecAdapter codecAdapter:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodecAdapterManager"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public removeFromRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeFromRunning codecAdapter:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodecAdapterManager"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mRunningCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->remove(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    return-void
.end method

.method public transToPersist(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transToPersist codecAdapter:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodecAdapterManager"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mRunningCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->remove(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mPersistentCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->put(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    return-void
.end method

.method public transToRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transToRunning codecAdapter:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodecAdapterManager"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mPersistentCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->remove(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->mRunningCodecPool:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->put(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    return-void
.end method
