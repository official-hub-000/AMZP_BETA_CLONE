.class public final Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$gotoReplaceBackground$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Lcom/vega/edit/video/view/WrappedMediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/GreenScreenBackground;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;Lcom/vega/middlebridge/swig/GreenScreenBackground;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$gotoReplaceBackground$1$2;->e:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$gotoReplaceBackground$1$2;->f:Lcom/vega/middlebridge/swig/GreenScreenBackground;

    iput-object p3, p0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$gotoReplaceBackground$1$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Lcom/vega/edit/video/view/WrappedMediaData;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/edit/video/view/WrappedMediaData;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v8, "video"

    const-string v7, "image"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    move-object v6, v8

    :goto_0
    sget-object v5, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-object v3, p0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$gotoReplaceBackground$1$2;->e:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$gotoReplaceBackground$1$2;->f:Lcom/vega/middlebridge/swig/GreenScreenBackground;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GreenScreenBackground;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GreenScreenBackgroundModuleJNI;->GreenScreenBackground_getType(JLcom/vega/middlebridge/swig/GreenScreenBackground;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const-string v8, "no_background"

    :cond_0
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "background"

    invoke-static {v8, v6, v0}, Lcom/vega/adeditor/utils/AdEditReport;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$gotoReplaceBackground$1$2;->e:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iget-object v6, p0, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel$gotoReplaceBackground$1$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p2}, Lcom/vega/edit/video/view/WrappedMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    iget v0, p2, Lcom/vega/edit/video/view/WrappedMediaData;->c:I

    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iget-object v0, p2, Lcom/vega/edit/video/view/WrappedMediaData;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_2
    iget-object v0, v5, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v11, Lcom/vega/middlebridge/swig/GreenBackgroundParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/GreenBackgroundParam;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GreenBackgroundParam;->d:J

    invoke-static {v0, v1, v11, v8}, Lcom/vega/middlebridge/swig/GreenBackgroundParamModuleJNI;->GreenBackgroundParam_path_set(JLcom/vega/middlebridge/swig/GreenBackgroundParam;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GreenBackgroundParam;->d:J

    invoke-static {v0, v1, v11, v2, v3}, Lcom/vega/middlebridge/swig/GreenBackgroundParamModuleJNI;->GreenBackgroundParam_source_time_start_set(JLcom/vega/middlebridge/swig/GreenBackgroundParam;J)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GreenBackgroundParam;->d:J

    iget v2, v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/GreenBackgroundParamModuleJNI;->GreenBackgroundParam_type_set(JLcom/vega/middlebridge/swig/GreenBackgroundParam;I)V

    new-instance v8, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundParamModuleJNI;->UpdateGreenBackgroundParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateGreenBackgroundParam;Ljava/lang/String;)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundParam;->d:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/GreenBackgroundParam;->d(Lcom/vega/middlebridge/swig/GreenBackgroundParam;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundParamModuleJNI;->UpdateGreenBackgroundParam_background_set(JLcom/vega/middlebridge/swig/UpdateGreenBackgroundParam;JLcom/vega/middlebridge/swig/GreenBackgroundParam;)V

    iget-object v0, v5, Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundReqStruct;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateGreenBackgroundParam;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v3, :cond_3

    :cond_2
    :goto_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateGreenBackgroundRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_4

    :cond_5
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_2

    :cond_6
    move-object v8, v7

    goto/16 :goto_1

    :cond_7
    move-object v6, v7

    goto/16 :goto_0
.end method
