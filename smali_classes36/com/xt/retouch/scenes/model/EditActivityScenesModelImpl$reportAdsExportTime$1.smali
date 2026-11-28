.class public final Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->Ke(Lcom/xt/retouch/scenes/api/data/AdsExportParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.scenes.model.EditActivityScenesModelImpl$reportAdsExportTime$1"
    f = "EditActivityScenesModelImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;

.field public final synthetic r:Lcom/xt/retouch/scenes/api/data/AdsExportParams;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;Lcom/xt/retouch/scenes/api/data/AdsExportParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;",
            "Lcom/xt/retouch/scenes/api/data/AdsExportParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;->q:Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;->r:Lcom/xt/retouch/scenes/api/data/AdsExportParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;->q:Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;->r:Lcom/xt/retouch/scenes/api/data/AdsExportParams;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;-><init>(Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;Lcom/xt/retouch/scenes/api/data/AdsExportParams;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;->r:Lcom/xt/retouch/scenes/api/data/AdsExportParams;

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;->q:Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;

    iget-object v0, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->l:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/xt/retouch/util/JSONObjectExKt;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v1, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->a:Ljava/lang/String;

    const-string v0, "picture_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Z2()Lcom/xt/retouch/painter/trace/EditFlow;

    move-result-object v6

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->yd(IZ)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1$invokeSuspend$lambda$7$lambda$5$lambda$3$lambda$1$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1$invokeSuspend$lambda$7$lambda$5$lambda$3$lambda$1$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/model/LatestBackground;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/xt/retouch/painter/model/LatestBackground;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/LatestBackground;->b()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/painter/trace/EditFlow;->setBackgroundWidth(I)V

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/LatestBackground;->a()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/painter/trace/EditFlow;->setBackgroundHeight(I)V

    :cond_3
    iget-boolean v1, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->p:Z

    const-string v0, "is_smart_text"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->o:Ljava/lang/String;

    const-string v0, "template_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->b:Z

    const-string v0, "is_through_hypic"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->d:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getBackgroundWidth()I

    move-result v1

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getBackgroundHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedBackground()Z

    move-result v1

    const-string v0, "is_change_background"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_picture_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplatePictureCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "picture_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getPictureCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_text_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateTextCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "text_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTextCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_sticker_id"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateStickerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "add_sticker_id"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddStickerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "add_sticker_name"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddStickerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "add_sticker_category"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddStickerCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_sticker_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateStickerCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_cutout_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateCutoutCnt()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cutout_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getCutoutCnt()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sticker_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getStickerCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_svg_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateSVGCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_frame_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateImageContainerCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "svg_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getSvgCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->isChangedColor()Z

    move-result v1

    const-string v0, "is_change_color"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedStyle()Z

    move-result v1

    const-string v0, "is_use_styles"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->Je()Z

    move-result v1

    const-string v0, "is_ai_background"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ai_background_id"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getAiBackgroundId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getAiBackgroundId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aibg_auto_prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_ai_background_rec"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedAutoLayout()Z

    move-result v1

    const-string v0, "is_auto_layout"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->isLocalAutoLayout()Z

    move-result v1

    const-string v0, "is_local_auto_layout"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "text_font_id"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTextFontId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_font_name"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTextFontName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_text_template_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateTextTemplateCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "text_template_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTextTemplateCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_text_template_id"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateTextTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "add_text_template_id"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddTextTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "add_text_template_name"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddTextTemplateName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "add_text_template_category"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddTextTemplateCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->Ui()Z

    move-result v1

    const-string v0, "is_background_remove"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->isUsedBackgroundPreset()Z

    move-result v1

    const-string v0, "is_preset"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->Q9()Z

    move-result v1

    const-string v0, "is_image_clear"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeText()Z

    move-result v1

    const-string v0, "is_change_text"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->isChangePicture()Z

    move-result v1

    const-string v0, "is_change_picture"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeSticker()Z

    move-result v1

    const-string v0, "is_change_sticker"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeTemplate()Z

    move-result v1

    const-string v0, "is_change_template"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->c:Ljava/lang/String;

    const-string v0, "ai_poster_template_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->e:J

    const-string v7, "time"

    invoke-virtual {v3, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->f:Z

    if-eqz v0, :cond_a

    const-string v1, "success"

    :goto_3
    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->g:Z

    if-eqz v0, :cond_9

    const-string v1, "1"

    :goto_4
    const-string v0, "is_adjust_layer_order"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->h:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;->a:Ljava/lang/String;

    :goto_5
    const-string v0, "image_material_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->h:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;->b:Ljava/lang/String;

    :goto_6
    const-string v0, "image_material_url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->i:Ljava/lang/String;

    const-string v0, "image_edit_scene"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_style_frame_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getOriginalSingleSlotImageContainerCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "style_frame_cnt"

    invoke-virtual {v6}, Lcom/xt/retouch/painter/trace/EditFlow;->getCurrentSingleSlotImageContainerCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->j:I

    const-string v0, "video_type_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "action"

    const-string v0, "export"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->m:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v5, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->n:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lcom/xt/retouch/util/JSONObjectExKt;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_6
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTemplateInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_7
    move-object v1, v2

    goto :goto_6

    :cond_8
    move-object v1, v2

    goto :goto_5

    :cond_9
    const-string v1, "0"

    goto/16 :goto_4

    :cond_a
    const-string v1, "fail"

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->p2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    const-string v0, "text_special_effect_cnt"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;->q:Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->Q:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_f

    move-object v2, v0

    :goto_9
    const-string v0, "ads_export_time"

    invoke-interface {v2, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9
.end method
