.class public final Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$2;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$2;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->g()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$2;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->g()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-nez v8, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$2;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->h()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_7

    new-instance v4, Lcom/vega/middlebridge/swig/CopyHighLightSegmentReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/CopyHighLightSegmentReqStruct;-><init>()V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/CopyHighLightSegmentReqStruct;->setSelected_highlight_segment_id(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/CopyHighLightSegmentRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/CopyHighLightSegmentRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/CopyHighLightSegmentRespStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CopyHighLightSegmentRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v3, v1

    :cond_2
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CopyHighLightSegmentRespStruct;->g:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/CopyHighLightSegmentModuleJNI;->CopyHighLightSegmentRespStruct_copied_highlight_segment_id_get(JLcom/vega/middlebridge/swig/CopyHighLightSegmentRespStruct;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$2;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->g()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->q6()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->Companion:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$Companion;->a(Ljava/util/List;)I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_3
    sub-int/2addr v5, v7

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    :goto_4
    if-eqz v4, :cond_3

    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$2;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->g()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v4}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$2;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->g()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$2;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->d(ZZ)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$2;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->h()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t6()Ljava/lang/String;

    move-result-object v15

    const-string v7, "duplicate_clip"

    const-string v13, "smart_edit"

    const/16 v19, 0xe3c

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    move-object v8, v9

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_6
    const/4 v5, -0x1

    goto :goto_3

    :cond_7
    move-object v4, v9

    goto/16 :goto_1
.end method
