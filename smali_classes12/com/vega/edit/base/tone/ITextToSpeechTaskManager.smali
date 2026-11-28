.class public interface abstract Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/tone/ITextToSpeechTaskManager$Companion;,
        Lcom/vega/edit/base/tone/ITextToSpeechTaskManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(Z)V
.end method

.method public abstract c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V
.end method

.method public abstract d(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/tone/TextToSpeechIntent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract destroy()V
.end method

.method public abstract e()V
.end method

.method public abstract f(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V
.end method

.method public abstract init(Ljava/lang/String;)V
.end method
