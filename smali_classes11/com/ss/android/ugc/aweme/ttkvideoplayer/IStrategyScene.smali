.class public interface abstract Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SupportEvents:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract destroyScene()V
.end method

.method public abstract getParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;
.end method

.method public abstract getSupportEvents()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSupportEvents;"
        }
    .end annotation
.end method

.method public abstract startScene()V
.end method

.method public abstract stopScene()V
.end method
