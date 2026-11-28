.class public interface abstract Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterTransformer;
.super Ljava/lang/Object;


# virtual methods
.method public abstract clearAll()V
.end method

.method public abstract obtainCodecAdapter(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;
.end method

.method public abstract removeFromRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V
.end method

.method public abstract transToPersist(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V
.end method

.method public abstract transToRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V
.end method
