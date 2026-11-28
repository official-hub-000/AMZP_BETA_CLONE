.class public final Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/timestamp/TimeStampSentence;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic g:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

.field public final synthetic h:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;->f:Lcom/vega/core/utils/FakeProgressManager;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;->g:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;->h:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    move-object/from16 v7, p0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x7f1227e3

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v7, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;->f:Lcom/vega/core/utils/FakeProgressManager;

    const/16 v2, 0x63

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    iget-object v10, v7, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;->g:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;->h:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;->h:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/timestamp/TimeStampSentence;

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getWords()Ljava/util/List;

    move-result-object v0

    const/16 v8, 0x3e8

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/timestamp/TimeStampSentence;

    new-instance v4, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getStartTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    int-to-long v0, v8

    mul-long/2addr v0, v2

    long-to-int v2, v0

    :goto_3
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v12}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getEndTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    int-to-long v0, v8

    mul-long/2addr v2, v0

    long-to-int v0, v2

    :goto_4
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    new-instance v4, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getText()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitParamModuleJNI;->ApplyTextSmartSplitParam_text_set(JLcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getEndTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    invoke-virtual {v9}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getStartTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    sub-long/2addr v2, v0

    int-to-long v0, v8

    mul-long/2addr v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitParamModuleJNI;->ApplyTextSmartSplitParam_duration_set(JLcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;J)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->b(Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)J

    move-result-wide v19

    move-object/from16 v18, v4

    move-object/from16 v21, v11

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitParamModuleJNI;->ApplyTextSmartSplitParam_words_set(JLcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;->a(Lcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;)V

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    if-nez v15, :cond_e

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitReqStruct;->setSplit_info(Lcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;)V

    if-nez v3, :cond_a

    :goto_7
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_b
    new-instance v2, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_c

    new-instance v3, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_c
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitModuleJNI;->ApplyTextSmartSplitRespStruct_segment_ids_get(JLcom/vega/middlebridge/swig/ApplyTextSmartSplitRespStruct;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v8, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_7

    :cond_e
    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitReqStruct;->setSplit_info(Lcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;)V

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_10
    new-instance v2, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_11

    new-instance v3, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_11
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitModuleJNI;->ApplyTextTemplateSmartSplitRespStruct_segment_ids_get(JLcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_12

    goto/16 :goto_7

    :cond_12
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v8, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto/16 :goto_7
.end method
