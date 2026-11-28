.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$cancelQuality$1;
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
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$cancelQuality$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/QualityVideoService$cancelQuality$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    sget-object v6, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/QualityVideoService$cancelQuality$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->i(Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/QualityVideoService$cancelQuality$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->i(Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;

    move-result-object v14

    sget-object v11, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v7, v5, Lcom/vega/edit/base/algorithm/QualityVideoService$cancelQuality$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v8, v5, Lcom/vega/edit/base/algorithm/QualityVideoService$cancelQuality$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xf28

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    sget-object v2, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/QualityVideoService$cancelQuality$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/QualityVideoService$cancelQuality$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lcom/vega/edit/base/algorithm/QualityVideoService;->p(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
