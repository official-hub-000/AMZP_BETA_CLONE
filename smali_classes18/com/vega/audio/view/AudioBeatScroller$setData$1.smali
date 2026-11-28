.class public final Lcom/vega/audio/view/AudioBeatScroller$setData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/AudioBeatScroller;->setData(Lcom/vega/middlebridge/swig/SegmentAudio;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ve/utils/AudioWaveUtils;",
        "[D>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/MaterialAudio;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/MaterialAudio;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$1;->e:Lcom/vega/middlebridge/swig/MaterialAudio;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$1;->e:Lcom/vega/middlebridge/swig/MaterialAudio;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfDouble;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getWavePoints(JLcom/vega/middlebridge/swig/MaterialAudio;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toDoubleArray(Ljava/util/Collection;)[D

    move-result-object v0

    return-object v0
.end method
