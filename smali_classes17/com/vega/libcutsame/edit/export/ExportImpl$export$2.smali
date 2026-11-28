.class public final Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/router/SmartRoute;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.export.ExportImpl$export$2"
    f = "ExportImpl.kt"
    i = {}
    l = {
        0x157
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libcutsame/edit/export/ExportImpl;

.field public final synthetic t:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

.field public final synthetic u:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportImpl;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;Lcom/vega/libcutsame/edit/export/ExportConfigParam;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/export/ExportImpl;",
            "Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;",
            "Lcom/vega/libcutsame/edit/export/ExportConfigParam;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->t:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->u:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->t:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->u:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;-><init>(Lcom/vega/libcutsame/edit/export/ExportImpl;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;Lcom/vega/libcutsame/edit/export/ExportConfigParam;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->q:I

    const/4 v12, 0x0

    const-string v7, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    const/4 v6, 0x0

    const-string v2, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableGetDraftJsonWithoutWatermarkAsyncV2()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->r1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->u:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v0, v1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->b:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->c:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->m:Z

    if-eqz v0, :cond_4

    :cond_3
    const-string v1, "share"

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->n:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->l:J

    sub-long/2addr v2, v0

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->n:Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;

    invoke-virtual {v0, v2, v3}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->l(J)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->n:Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->e:Ljava/util/Map;

    invoke-virtual {v1, v12, v4, v5, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->k(ZJLjava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;->K2()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9, v2}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->x6(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v1, "export"

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->r:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    :goto_3
    const-string v0, "is_business_business"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->d()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->l:Z

    const-string v0, "tem_enter_from_ai_floating"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->d()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->n:Ljava/lang/String;

    const-string v0, "tem_enter_from_push"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/scripttemplate/IntelligentRecommendComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    :goto_4
    const-string v0, "is_intelligent_edit"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->d()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->s:Ljava/util/ArrayList;

    const-string v0, "transfer_path_list"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->d()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->r:Ljava/lang/String;

    const-string v0, "edit_source"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->w()Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->v()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v12}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->o6(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "key_mute_template_id"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/text/TextComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/text/TextComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/text/TextComponentCC;->t()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "key_template_text_report_info"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->t:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    :goto_6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->e1()I

    move-result v1

    const-string v0, "key_sort_drag_count"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "is_mute_template"

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_8
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->i:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    const-string v0, "key_replicate_music_info"

    invoke-virtual {v5, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->j:J

    const-string v8, "key_replicate_music_start"

    invoke-virtual {v5, v8, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    :cond_9
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->p6()Lcom/vega/multicutsame/model/ReportMusicEvent;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "key_music_event"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_a
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->t:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->m()Ljava/util/List;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/export/ExportImpl;->d()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->u6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_template_text_operations"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v9, ","

    const/4 v10, 0x0

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_template_text_operations_by_order"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_b
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->t:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "key_template_basic_track"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->u()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cutsame_skip_ad_reward_info"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/export/ExportImpl;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isMe()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x1

    :goto_7
    const-string v0, "export_reward_ad_report"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->u()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->i(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cutsame_ad_reward_info"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->u:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v8

    if-eqz v8, :cond_14

    check-cast v8, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->b:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->u:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->b:Z

    invoke-interface {v8, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->S1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "watermark_removal_function_id"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_c
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->u:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->o:Z

    const-string v0, "is_template_high_definition_open"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->s:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->I:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iput v4, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$export$2;->q:I

    invoke-virtual {v1, v0, v4, p0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->w6(Lcom/draft/ve/data/ProjectPerformanceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    move-object v0, v6

    goto/16 :goto_6

    :cond_f
    move-object v1, v2

    goto/16 :goto_5

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
