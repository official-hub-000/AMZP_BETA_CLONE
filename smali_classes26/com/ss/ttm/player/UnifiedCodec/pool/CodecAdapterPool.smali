.class public final Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/UnifiedCodec/pool/Pool;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ttm/player/UnifiedCodec/pool/Pool<",
        "Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;",
        "Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final mCapacity:I

.field public final mName:Ljava/lang/String;

.field public mPoolCallback:Lcom/ss/ttm/player/UnifiedCodec/pool/PoolCallback;

.field public final mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p1, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mCapacity:I

    iput-object p2, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mName:Ljava/lang/String;

    return-void
.end method

.method private getFirstCodecAdapter()Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getRemoveItem(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;
    .locals 4

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getInstance()Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getReusePolicy()Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->getFirstCodecAdapter()Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mRemoveType:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy$RemoveType;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy$RemoveType;->SAME:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy$RemoveType;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->replaceSameTypeCodec(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;Ljava/util/Iterator;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    move-result-object v0

    return-object v0
.end method

.method private final pickMatchedCodecAdapter(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;
    .locals 4

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    iget-boolean v0, v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mIsRecycled:Z

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->canReuse(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    move-result-object v1

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_NO:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->trackReuseCnt()V

    invoke-virtual {v2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->needToRemove()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->remove(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private replaceSameTypeCodec(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;Ljava/util/Iterator;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;
    .locals 3

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    invoke-virtual {p1}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->getCodecName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->getCodecName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CodecAdapterPool clear:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodecAdapterPool"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mPoolCallback:Lcom/ss/ttm/player/UnifiedCodec/pool/PoolCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mPoolCallback:Lcom/ss/ttm/player/UnifiedCodec/pool/PoolCallback;

    invoke-interface {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/pool/PoolCallback;->onRemove(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public isFull()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v1

    iget v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mCapacity:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public obtain(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->pickMatchedCodecAdapter(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "obtain codecAdapter:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodecAdapterPool"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public bridge synthetic obtain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->obtain(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    move-result-object v0

    return-object v0
.end method

.method public put(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->isFull()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->getRemoveItem(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->remove(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic put(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->put(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    return-void
.end method

.method public remove(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, " remove "

    const-string v0, "pool:"

    const-string v2, "CodecAdapterPool"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mPoolCallback:Lcom/ss/ttm/player/UnifiedCodec/pool/PoolCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/PoolCallback;->onRemove(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->remove(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    return-void
.end method

.method public final setPoolCallback(Lcom/ss/ttm/player/UnifiedCodec/pool/PoolCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mPoolCallback:Lcom/ss/ttm/player/UnifiedCodec/pool/PoolCallback;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " elements:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterPool;->mStoreSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
