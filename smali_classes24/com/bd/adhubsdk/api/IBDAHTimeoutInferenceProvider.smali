.class public interface abstract Lcom/bd/adhubsdk/api/IBDAHTimeoutInferenceProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/api/IBDAHTimeoutInferenceProvider$Companion;,
        Lcom/bd/adhubsdk/api/IBDAHTimeoutInferenceProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getAdnTimeoutSync(Lcom/bd/adhubsdk/api/AdnTimeoutRequest;)Lcom/bd/adhubsdk/api/AdnTimeoutResult;
.end method

.method public abstract getLayerTimeout(Ljava/util/List;J)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/AdnTimeoutRequest;",
            ">;J)J"
        }
    .end annotation
.end method

.method public abstract isReady()Z
.end method
