.class public final Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->v()V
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
    c = "com.vega.cutsameedit.view.LiteEditorVipFloatController$jumpSubscribePage$1"
    f = "LiteEditorVipFloatController.kt"
    i = {}
    l = {
        0xc0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->u:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->u:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;-><init>(Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v15, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->t:I

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v14, :cond_13

    iget v0, v5, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->s:I

    iget-object v13, v5, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->q:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    check-cast v15, Lorg/json/JSONObject;

    const/16 v16, 0x0

    const/16 v18, 0x30

    move-object/from16 v17, v16

    invoke-static/range {v12 .. v18}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v12

    if-nez v12, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v7, v5, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->u:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    iget-object v0, v7, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->H:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->t()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from_extra"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->g()Lcom/vega/core/tempvip/BenefitType;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, -0x1

    :goto_1
    const-string v9, "vip"

    const/4 v10, 0x3

    const-string v11, "svip"

    const/4 v8, 0x2

    const-string v7, "ultra"

    if-eq v0, v14, :cond_c

    if-eq v0, v8, :cond_b

    if-eq v0, v10, :cond_a

    move-object v1, v4

    :goto_2
    const-string v0, "locate_tab"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_4

    if-eq v1, v10, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const-string v9, "free"

    :cond_4
    :goto_3
    const-string v0, "vip_status"

    invoke-virtual {v6, v0, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vip_template_exclusive_reminder"

    invoke-static {v3, v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, Lcom/vega/subscriptionapi/utils/VipFloatWindowHelper;->a:Lcom/vega/subscriptionapi/utils/VipFloatWindowHelper;

    iget-object v0, v5, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->u:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v5, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->u:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    iget-object v0, v6, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->k:Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->getId()J

    move-result-wide v7

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->c(J)Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    :cond_6
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-static {v0, v1, v14}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->d(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Lcom/vega/cutsameedit/data/TemplateInfo;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/subscriptionapi/biz/report/BenefitUseReportHelper;->a:Lcom/vega/subscriptionapi/biz/report/BenefitUseReportHelper;

    iget-object v0, v6, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->g()Lcom/vega/core/tempvip/BenefitType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/vega/subscriptionapi/biz/report/BenefitUseReportHelper;->a(Lcom/vega/core/tempvip/BenefitType;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    if-eqz v9, :cond_e

    invoke-interface {v9, v14}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-static {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunctionKt;->b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v9, v7

    goto/16 :goto_3

    :cond_9
    move-object v9, v11

    goto/16 :goto_3

    :cond_a
    move-object v1, v9

    goto/16 :goto_2

    :cond_b
    move-object v1, v11

    goto/16 :goto_2

    :cond_c
    move-object v1, v7

    goto/16 :goto_2

    :cond_d
    sget-object v1, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1

    :cond_e
    move-object v6, v8

    if-eqz v9, :cond_11

    :cond_f
    invoke-interface {v9}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-static {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunctionKt;->a(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    invoke-static {v0, v6, v8}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->q(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSelectMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRecommendMusicRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "material_request_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v12, v5, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->q:Ljava/lang/Object;

    iput-object v13, v5, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->r:Ljava/lang/Object;

    iput v14, v5, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->s:I

    iput v14, v5, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$jumpSubscribePage$1;->t:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "deeplink"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-static {v3, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_12
    const-string v0, "log_extra"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-ne v15, v2, :cond_0

    return-object v2

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
