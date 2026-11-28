.class public final synthetic LX/3OM;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic b:Lcom/vega/container/session/core/ISession;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OM;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, LX/3OM;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, LX/3OM;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/3OM;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v0, LX/3OM;->b:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, LX/3OM;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v6}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v7

    sget-object v0, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveVideoAction$1$1$algorithmInfoList$1$1;->e:Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveVideoAction$1$1$algorithmInfoList$1$1;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v13, 0x0

    const/16 v17, 0xfe8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-static/range {v4 .. v17}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    new-instance v2, Lcom/vega/middlebridge/swig/AiTranslateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AiTranslateParam;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AiTranslateParam;->f(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v2, v13}, Lcom/vega/middlebridge/swig/AiTranslateParam;->e(Z)V

    invoke-virtual {v2, v13}, Lcom/vega/middlebridge/swig/AiTranslateParam;->d(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AiTranslateParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/AudioClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;)Lcom/vega/middlebridge/swig/SetHomeToolAITranslateRespStruct;

    return-void
.end method
