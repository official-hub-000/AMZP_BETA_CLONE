.class public final Lcom/vega/audio/view/AudioBeatScroller$setData$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/AudioBeatScroller;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/AudioBeatScroller;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/view/AudioBeatScroller;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6$1;->e:Lcom/vega/audio/view/AudioBeatScroller;

    iput-object p2, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6$1;->e:Lcom/vega/audio/view/AudioBeatScroller;

    iget-object v0, v0, Lcom/vega/audio/view/AudioBeatScroller;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6$1;->e:Lcom/vega/audio/view/AudioBeatScroller;

    iget-object v2, v0, Lcom/vega/audio/view/AudioBeatScroller;->n:Ljava/util/List;

    sget-object v1, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6$1;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/AudioWaveUtils;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6$1;->e:Lcom/vega/audio/view/AudioBeatScroller;

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/audio/view/AudioBeatScroller;->c(Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
