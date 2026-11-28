.class public final Lcom/vega/audio/audioservice/VoiceChangeManagerKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/audioservice/VoiceChangeManagerKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/LVVEAudioEffectType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->n:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->m:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto :goto_0
.end method
