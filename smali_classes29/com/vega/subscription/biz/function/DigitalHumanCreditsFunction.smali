.class public final Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;
.super Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$Companion;,
        Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;"
    }
.end annotation


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lkotlin/Lazy;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/CheckData;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

.field public final o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final p:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:Lcom/lemon/lv/clipmonetize/data/PayStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;-><init>()V

    const-string v0, "DigitalHumanCreditsFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$digitalHumanDomain$2;->e:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$digitalHumanDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->k:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->l:Ljava/util/List;

    sget-object v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$loginService$2;->e:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->m:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->p:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->q:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->r:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    return-void
.end method

.method public static final synthetic p4(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->m4(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static u4(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "long_text_editor_caption_tool"

    goto :goto_1

    :pswitch_1
    const-string v0, "long_text_editor_audio_tool"

    goto :goto_1

    :pswitch_2
    const-string v0, "long_text_editor_text_tool"

    goto :goto_1

    :pswitch_3
    const-string v0, "video_to_text"

    goto :goto_1

    :pswitch_4
    const-string v0, "change_voice"

    goto :goto_1

    :pswitch_5
    const-string v0, "change_script"

    goto :goto_1

    :pswitch_6
    const-string v0, "transcript"

    goto :goto_1

    :pswitch_7
    const-string v0, "ai_writer_add"

    goto :goto_1

    :pswitch_8
    const-string v0, "independent_avatar"

    goto :goto_1

    :pswitch_9
    const-string v0, "anchor_template"

    goto :goto_1

    :pswitch_a
    const-string v0, "template_banner"

    goto :goto_1

    :pswitch_b
    const-string v0, "home_tools"

    goto :goto_1

    :pswitch_c
    const-string v0, "replace"

    goto :goto_1

    :pswitch_d
    const-string v0, "text_add"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B0(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->getReportExtraParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "page_from_extra"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->a()Lorg/json/JSONObject;

    move-result-object v1

    :cond_1
    const-string v3, "detailed_scene"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "order_extra"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setReportExtraParams(Ljava/util/HashMap;)V

    return-void
.end method

.method public final I1(F)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$updateTtsDuration$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$updateTtsDuration$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;FLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final K3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    const-string v0, ""

    move-object v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscription/biz/domain/DigitalHumanDomain;

    iget-object v0, v1, Lcom/vega/subscription/biz/domain/DigitalHumanDomain;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/vega/subscription/biz/domain/DigitalHumanDomain;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_show_digital_human_delete"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    new-instance v7, Lcom/vega/subscription/widget/base/CommonFuncDeleteDialog;

    const v0, 0x7f1216f2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1216fb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1216fa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v7 .. v13}, Lcom/vega/subscription/widget/base/CommonFuncDeleteDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmiouJ6g95H/1Bz1M/xI9i6VmBz9H5r4vSsCLmC5neoBOvBTuo="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/subscription/widget/base/CommonFuncDeleteDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final M0(ZLcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p3

    move/from16 v10, p1

    instance-of v0, v4, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;

    iget v3, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->t:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->t:I

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_9

    iget-boolean v10, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->q:Z

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->getStatus()I

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_1
    const/4 v7, 0x1

    :cond_1
    :goto_2
    if-nez v10, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a()V

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->getStatus()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    invoke-static {v1, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->getStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_5
    move-object v2, v11

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/subscriptionapi/biz/data/CheckData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    new-instance v8, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/subscriptionapi/biz/data/CheckData;->b()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v12, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/vega/subscriptionapi/biz/data/CheckData;->a()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xc

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v16}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-boolean v10, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->q:Z

    iput v4, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->t:I

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v6, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->O(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;

    invoke-direct {v6, v1, v4}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M2(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;I)V

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->j:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    if-ne p1, v0, :cond_0

    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {p1}, Lcom/vega/subscription/utils/CreditsUtilsKt;->g(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "detailed_scene"

    invoke-virtual {v1, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "order_extra"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;

    invoke-static {p1}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->u4(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_avatar_pgc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "right_id_sub_id"

    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v4}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setReportExtraParams(Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->q:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3, v2}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    return-object v2
.end method

.method public final T2(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    move/from16 v9, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v2 .. v12}, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZLjava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanBenefitValid$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanBenefitValid$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;)V

    invoke-virtual {p0, v2, v0}, Lcom/vega/subscription/core/function/BaseBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->p:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->r4(Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic m4(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->r4(Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final p0(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static {v2}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v1, v2

    move-object v2, v6

    move-object v3, v6

    move-object v4, v0

    move-object v6, v6

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q4(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v0, p1

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move/from16 v14, p2

    instance-of v1, v4, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;

    move-object/from16 v7, p0

    if-eqz v1, :cond_a

    move-object v5, v4

    check-cast v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;

    iget v3, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->w:I

    :goto_0
    iget-object v10, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->w:I

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-ne v1, v2, :cond_b

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v3, v9, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v11

    iget-object v1, v7, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->r:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    if-nez v1, :cond_2

    new-instance v10, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$payStrategyListener$1;

    invoke-direct {v10, v7, v11}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$payStrategyListener$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v7}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c(Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;)V

    :goto_1
    iput-object v0, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->q:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iput-object v8, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->s:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->t:Z

    iput v9, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->w:I

    invoke-interface {v11, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v11, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v14, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->t:Z

    iget-object v6, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->q:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v11, v7, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v10, ""

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/textaihuman/config/DigitalHumanDelayLoginConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/config/DigitalHumanDelayLoginConfig;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/textaihuman/config/DigitalHumanDelayLoginConfig;->a()Ljava/lang/String;

    move-result-object v10

    const-string v1, "v1"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x0

    if-eqz v10, :cond_6

    sget-boolean v10, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v10, :cond_6

    sget-object v10, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v10

    invoke-virtual {v10, v11}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_5
    const v15, 0x7f1219b6

    const/16 v20, 0xfe

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_2
    const/4 v11, 0x0

    :goto_3
    const/4 v10, 0x3

    if-nez v11, :cond_8

    sget-object v2, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "paidStrategy null"

    invoke-static {v2, v1, v3, v0, v10}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v7}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->h2()Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    const/4 v11, 0x1

    goto :goto_3

    :cond_8
    sget-object v11, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v11}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v13

    if-nez v13, :cond_9

    iget-object v0, v7, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->j:Ljava/lang/String;

    const-string v2, "no activity"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    invoke-static {v0, v1, v3, v2, v10}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v7}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->n4()Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    move-result-object v12

    new-array v10, v2, [Lkotlin/Pair;

    invoke-static {v0}, Lcom/vega/subscription/utils/CreditsUtilsKt;->g(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "page_from"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v1

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v9

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    new-instance v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$2;

    invoke-direct {v1, v8}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$3;

    invoke-direct {v0, v7, v6}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$3;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->q:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iput-object v3, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->s:Lkotlin/jvm/functions/Function0;

    iput v2, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;->w:I

    const/16 v16, 0x0

    const/16 v20, 0x18

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-static/range {v12 .. v20}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;->a(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Landroid/app/Activity;ZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;

    invoke-direct {v5, v7, v4}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkAfterLogin$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r4(Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v2, p2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final s4(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "credits_discount"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->n:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    const-string v4, ""

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/subscription/utils/CreditsUtilsKt;->g(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "entrance_position"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "detailed_scene"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order_extra"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->n:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    :cond_0
    invoke-static {v2}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->u4(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_avatar_pgc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "right_id_sub_id"

    invoke-interface {v3, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->n:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->i:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final t4(Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    instance-of v0, v3, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v6, v3

    check-cast v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;

    iget v2, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->v:I

    :goto_0
    iget-object v0, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v9, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->v:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v9, :cond_1

    if-eq v9, v1, :cond_3

    if-ne v9, v2, :cond_9

    iget-object v7, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v4, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/data/CheckData;

    if-eqz v1, :cond_0

    iput-object v4, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->q:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->r:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->s:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->v:I

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1, v6}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->M0(ZLcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v0, p1

    iget-object v10, v0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    new-instance v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v8, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v12, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v13, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v14, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const/16 v16, 0x10

    invoke-direct/range {v11 .. v16}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$2$withholdResult$1;

    invoke-direct {v0, v8, v10, v5}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$2$withholdResult$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->r:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->s:Ljava/lang/Object;

    iput v1, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->v:I

    invoke-static {v9, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v11, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v4, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/subscriptionapi/core/Result;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getStatus()I

    move-result v9

    if-ne v9, v1, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getResults()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/CheckResult;

    if-eqz v0, :cond_5

    iget-object v14, v8, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->l:Ljava/util/List;

    new-instance v13, Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getBenefitLogId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getCreditsAmount()J

    move-result-wide v0

    long-to-int v9, v0

    invoke-direct {v13, v12, v10, v9}, Lcom/vega/subscriptionapi/biz/data/CheckData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v8, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_1

    :cond_7
    new-instance v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;

    invoke-direct {v6, v8, v3}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$handleWithhold$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v2, "withhold failed"

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v5, v2, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    iget-object v0, v7, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    invoke-static {v1, v0, v5, v2}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
