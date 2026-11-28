.class public final Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->a(Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;JJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;->g:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;->h:J

    iput-wide p6, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;->i:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    sget-object v5, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v6, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v7}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v4, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;->f:Ljava/lang/String;

    new-instance v11, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    iget-wide v2, v4, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;->h:J

    iget-wide v0, v4, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;->i:J

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    const/4 v10, 0x0

    iget-object v15, v4, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;->g:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v18, 0xdd0

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-static/range {v5 .. v18}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
