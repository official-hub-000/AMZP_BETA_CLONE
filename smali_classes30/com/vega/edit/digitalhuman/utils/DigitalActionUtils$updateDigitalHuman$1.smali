.class public final Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

.field public final synthetic i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/vega/middlebridge/swig/VideoAddParam;

.field public final synthetic l:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

.field public final synthetic m:Lcom/vega/middlebridge/swig/VideoMaskParam;

.field public final synthetic n:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

.field public final synthetic o:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

.field public final synthetic p:Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

.field public final synthetic q:Lcom/vega/middlebridge/swig/REQ_TYPE;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Lcom/vega/middlebridge/swig/REQ_TYPE;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-boolean p6, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->j:Z

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->k:Lcom/vega/middlebridge/swig/VideoAddParam;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->l:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    iput-object p9, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->m:Lcom/vega/middlebridge/swig/VideoMaskParam;

    iput-object p10, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->n:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    iput-object p11, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->o:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

    iput-object p12, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->p:Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    iput-object p13, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->q:Lcom/vega/middlebridge/swig/REQ_TYPE;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->e:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_path_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_path_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->f:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_digital_path_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->g:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_digital_human_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    if-nez v2, :cond_1

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :cond_1
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_digitalHumanSource_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;I)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->i:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_resourceId_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    :cond_2
    iget-boolean v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->j:Z

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_task_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_task_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_local_task_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->k:Lcom/vega/middlebridge/swig/VideoAddParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    :goto_0
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_video_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_video_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->k:Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->f(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->l:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v5, v0, 0x1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_tts_meta_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_tts_meta_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->l:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->e(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->m:Lcom/vega/middlebridge/swig/VideoMaskParam;

    if-eqz v0, :cond_f

    const/4 v5, 0x1

    :goto_2
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_mask_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_mask_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->m:Lcom/vega/middlebridge/swig/VideoMaskParam;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->d(Lcom/vega/middlebridge/swig/VideoMaskParam;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->n:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    if-eqz v0, :cond_e

    const/4 v5, 0x1

    :goto_3
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_background_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_background_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->n:Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V

    :cond_8
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_digitalHumanSource_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a(I)Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->o:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    :goto_4
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_bs_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_bs_info_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->o:Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->b(Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->p:Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_local_figure_effect_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_local_figure_effect_info_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->p:Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->c(Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    :cond_b
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils$updateDigitalHuman$1;->q:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;->setParam(Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)V

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    :cond_c
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "digital_human"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v5}, Lcom/vega/middlebridge/client/VideoClient;->J0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;)Lcom/vega/middlebridge/swig/UpdateDigitalHumanRespStruct;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    goto :goto_3

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
