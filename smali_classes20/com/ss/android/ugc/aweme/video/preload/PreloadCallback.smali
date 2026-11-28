.class public interface abstract Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onCancel(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDone(Landroid/util/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onError(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
.end method
