.class public final Lcom/vega/libcutsame/edit/preview/PreviewComponent$startPreview$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/preview/PreviewComponent;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/model/DraftDurationState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/preview/PreviewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/preview/PreviewComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$startPreview$3;->e:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/cutsameedit/model/DraftDurationState;

    sget-object v1, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$startPreview$3;->e:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$startPreview$3;->e:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v6, v0

    iget-wide v2, p1, Lcom/vega/cutsameedit/model/DraftDurationState;->a:J

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$startPreview$3;->e:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update radius conner effect: segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasRoundedHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v8, Lcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectReqStruct;-><init>()V

    sget-object v4, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectReqStruct;->a:J

    invoke-static {v0, v1, v8, v4}, Lcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectModuleJNI;->UpdatePreviewGlobalEffectReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectReqStruct;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v2, v3}, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b(FFJ)Lcom/vega/middlebridge/swig/EffectInfo;

    move-result-object v11

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/EffectInfo;->a(Lcom/vega/middlebridge/swig/EffectInfo;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectModuleJNI;->UpdatePreviewGlobalEffectReqStruct_effect_set(JLcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectReqStruct;JLcom/vega/middlebridge/swig/EffectInfo;)V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdatePreviewGlobalEffectRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$startPreview$3;->e:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->v1(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
