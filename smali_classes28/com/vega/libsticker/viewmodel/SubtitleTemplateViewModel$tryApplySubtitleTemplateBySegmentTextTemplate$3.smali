.class public final Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final synthetic j:Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
            "Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->e:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->i:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->j:Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;-><init>()V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->e:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v5, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data_collect"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/vega/middlebridge/client/TextTemplateClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->g:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->i:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;->j:Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_3

    :goto_2
    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    if-nez v2, :cond_6

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, v4

    :cond_5
    move-object v2, v9

    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v2, :cond_7

    :cond_6
    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->n(Lcom/vega/libsticker/utils/SyncAction;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v2, v9

    goto :goto_2
.end method
