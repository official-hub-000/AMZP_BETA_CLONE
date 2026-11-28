.class public final Lcom/vega/audio/view/AudioItemView$setSegment$1$1;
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
.field public final synthetic e:Lcom/vega/audio/view/AudioItemView;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/AudioItemView;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/view/AudioItemView;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/AudioItemView$setSegment$1$1;->e:Lcom/vega/audio/view/AudioItemView;

    iput-object p2, p0, Lcom/vega/audio/view/AudioItemView$setSegment$1$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/audio/view/AudioItemView$setSegment$1$1;->g:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView$setSegment$1$1;->e:Lcom/vega/audio/view/AudioItemView;

    invoke-virtual {v0}, Lcom/vega/audio/view/AudioItemView;->getAllWavePoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView$setSegment$1$1;->e:Lcom/vega/audio/view/AudioItemView;

    invoke-virtual {v0}, Lcom/vega/audio/view/AudioItemView;->getAllWavePoints()Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView$setSegment$1$1;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/AudioWaveUtils;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/audio/view/AudioItemView$setSegment$1$1;->e:Lcom/vega/audio/view/AudioItemView;

    iget-object v0, p0, Lcom/vega/audio/view/AudioItemView$setSegment$1$1;->g:Lcom/vega/middlebridge/swig/Segment;

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1, v0}, Lcom/vega/audio/view/AudioItemView;->q(Lcom/vega/middlebridge/swig/SegmentAudio;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
