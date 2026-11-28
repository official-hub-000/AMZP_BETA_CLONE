.class public interface abstract Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/main/cloud/preview/videoplayer/PlayerListener;)V
.end method

.method public abstract b(ILkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract release()V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
