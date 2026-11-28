.class public final Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;)V
    .locals 2

    new-instance v1, Lcom/vega/audio/tone/tts/Operation$Init;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/tts/Operation$Init;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->f(Lcom/vega/audio/tone/tts/Operation;)V

    return-void
.end method
