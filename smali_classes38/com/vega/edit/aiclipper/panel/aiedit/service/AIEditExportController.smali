.class public final Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController$vipExportFunction$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController$vipExportFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->H2(Ljava/lang/Object;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {v5}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    const/4 v8, 0x0

    const-string v12, "export_video"

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "enter_from"

    const-string v5, "ai_clipper_export"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "enter_source"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "page_from"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const/16 p1, 0x9bc

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/VipExportParam;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 p0, v8

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v18}, Lcom/vega/subscriptionapi/biz/function/VipExportParam;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/VipExportLoading;Ljava/util/Map;Lorg/json/JSONObject;Lcom/vega/subscriptionapi/biz/function/ExportScene;I)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController$checkExportWithVip$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/service/AIEditExportController$checkExportWithVip$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v5, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
