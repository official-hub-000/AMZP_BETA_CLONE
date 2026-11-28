.class public interface abstract Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/view/IGenAiMusicPlayerController$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()V
.end method

.method public abstract c(J)V
.end method

.method public abstract d()J
.end method

.method public abstract f(JLcom/vega/middlebridge/swig/SeekMode;)V
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract isPlaying()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method
