.class public final Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libcutsame.edit.export.exportdialog.ExportDialogEvents$exportTypePopup$1"
    f = "ExportDialogEvents.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lorg/json/JSONObject;

.field public final synthetic B:Z

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/multicutsame/model/ReportMusicEvent;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Boolean;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZLorg/json/JSONObject;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/multicutsame/model/ReportMusicEvent;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/data/TemplateStickerInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "ZZ",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->q:Ljava/lang/String;

    iput p2, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->r:I

    iput-object p3, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->s:Lcom/vega/multicutsame/model/ReportMusicEvent;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->u:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    iput-object p6, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->w:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->x:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->y:Z

    iput-boolean p10, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->z:Z

    iput-object p11, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->A:Lorg/json/JSONObject;

    iput-boolean p12, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->B:Z

    iput-object p13, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->C:Ljava/util/List;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->D:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    new-instance v1, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->q:Ljava/lang/String;

    iget v3, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->r:I

    iget-object v4, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->s:Lcom/vega/multicutsame/model/ReportMusicEvent;

    iget-object v5, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->t:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->u:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    iget-object v7, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->v:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->w:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->x:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->y:Z

    iget-boolean v11, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->z:Z

    iget-object v12, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->A:Lorg/json/JSONObject;

    iget-boolean v13, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->B:Z

    iget-object v14, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->C:Ljava/util/List;

    iget-object v15, v0, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->D:Ljava/lang/String;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;-><init>(Ljava/lang/String;ILcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZLorg/json/JSONObject;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a:Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->q:Ljava/lang/String;

    iget v4, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->r:I

    iget-object v2, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->s:Lcom/vega/multicutsame/model/ReportMusicEvent;

    iget-object v1, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->t:Ljava/lang/String;

    iget-object v8, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->u:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    iget-object v7, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->v:Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->w:Ljava/lang/Boolean;

    iget-object v5, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->x:Ljava/lang/String;

    iget-boolean v13, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->y:Z

    iget-boolean v12, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->z:Z

    iget-object v0, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->A:Lorg/json/JSONObject;

    move-object/from16 v17, v0

    iget-boolean v14, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->B:Z

    iget-object v0, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->C:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v11, v10, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$exportTypePopup$1;->D:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v10, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v10, v3}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    const-string v15, "is_edit_text"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHasEditText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v1, :cond_0

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "shoot_cnt"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getShootCount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pip_change_cnt"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPipCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isWatermark()Z

    move-result v0

    const-string v1, "1"

    const-string v16, "0"

    if-eqz v0, :cond_e

    move-object/from16 v18, v1

    :goto_0
    const-string v0, "is_watermark"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_draft"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getAmount()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getAmount()I

    move-result v1

    :goto_1
    const-string v0, "drafts_price"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->usePrice()J

    move-result-wide v0

    const-string v4, "use_price"

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v1

    const-string v0, "user_is_vip"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-boolean v0, Lcom/vega/libcutsame/utils/ReportUtils;->c:Z

    if-eqz v0, :cond_c

    move-object/from16 v1, v18

    :goto_2
    const-string v0, "is_related"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isShared()Z

    move-result v1

    const-string v0, "is_shared"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "shared_text"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSharedText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_volume"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isVolumeChange()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_template_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_type"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ins_template"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_ins_share"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "share_tt_lite"

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdGenerateMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generate_method"

    invoke-static {v0, v1, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "request_id"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "smart_ad_video_id"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "video_type"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnableEditPrompt()Z

    move-result v1

    const-string v0, "is_prompt_edit_available"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v12, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-virtual {v15}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->u(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    const-string v0, "is_prompt_edit_changed"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    invoke-static {v2, v3}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->c(Lcom/vega/multicutsame/model/ReportMusicEvent;Lorg/json/JSONObject;)V

    :cond_2
    const-string v2, "export_type_popup"

    invoke-static {v3, v10, v2}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->b(Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->a(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    const-string v12, "template_duration"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->e(Lorg/json/JSONObject;)V

    invoke-static {v3}, Lcom/vega/libcutsame/utils/ReportUtils;->n(Lorg/json/JSONObject;)V

    invoke-static {v10, v3}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->d(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_3
    const-string v0, "song_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->d:Ljava/lang/String;

    const-string v0, "song_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChangeSongStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChangeSongStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "change_song_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v1, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/PackageUtils;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    const-string v1, "is_tt"

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/libcutsame/utils/ReportUtils;->r(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_sort"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->q()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "source_template_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10, v3}, Lcom/vega/libcutsame/utils/ReportUtils;->b(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v3, v8}, Lcom/vega/libcutsame/utils/ReportUtils;->h(Lorg/json/JSONObject;Lcom/vega/cutsameedit/data/TemplateStickerInfo;)V

    const-string v1, "manual_keying_template_fragment_detail"

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromVideoTypeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_video_type_id"

    invoke-static {v0, v1, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "from_page"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->b(Lorg/json/JSONObject;)V

    const-string v1, "same_video_type"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReplicateFromType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v7, :cond_5

    const-string v0, "export_type"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz v6, :cond_6

    const-string v0, "is_publish_same_video"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v0, "export"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "tt"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "share"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    if-eqz v5, :cond_9

    const-string v0, "promote_type"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v11}, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_a
    move-object/from16 v18, v16

    goto/16 :goto_4

    :cond_b
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto/16 :goto_3

    :cond_c
    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_d
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_e
    move-object/from16 v18, v1

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_f
    :goto_5
    :try_start_0
    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCutSameExtraReport()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    move-object v4, v3

    :cond_10
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->a:Lcom/vega/cutsameapi/ParamsFromIntentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_11
    if-eqz v17, :cond_12

    new-instance v1, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$doExportTypePopup$4;

    invoke-direct {v1, v3}, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents$doExportTypePopup$4;-><init>(Lorg/json/JSONObject;)V

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    :cond_12
    const-string v1, "tab_name"

    const-string v0, "template"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object/from16 v4, v19

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
