.class public final Lcom/vega/edit/utils/SmartCompleteFrameUtil$handleCompleteFrameAlgorithmConflict$1;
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
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/SmartCompleteFrameUtil$handleCompleteFrameAlgorithmConflict$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/utils/SmartCompleteFrameUtil$handleCompleteFrameAlgorithmConflict$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/utils/SmartCompleteFrameUtil$handleCompleteFrameAlgorithmConflict$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, p0, Lcom/vega/edit/utils/SmartCompleteFrameUtil$handleCompleteFrameAlgorithmConflict$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/utils/SmartCompleteFrameUtil$handleCompleteFrameAlgorithmConflict$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v3, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v4, 0x0

    const/16 v11, 0x1c

    move-object v5, v3

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/16 v14, 0x1ff8

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v6

    move-object v11, v4

    move v12, v6

    move v13, v6

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/base/algorithm/QualityVideoService;->d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/edit/utils/SmartCompleteFrameUtil$handleCompleteFrameAlgorithmConflict$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
