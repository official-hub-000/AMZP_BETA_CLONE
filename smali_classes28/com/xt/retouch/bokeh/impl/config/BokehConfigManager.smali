.class public final Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;,
        Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$Companion;,
        Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$SupportCache;
    }
.end annotation


# static fields
.field public static g:I


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;

.field public b:Lcom/xt/retouch/painter/api/IPainterSdk;

.field public c:Lcom/xt/retouch/report/api/IAppEventReport;

.field public d:Lcom/xt/retouch/report/api/IEventReport;

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$Companion;-><init>()V

    const/4 v0, -0x1

    sput v0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->g:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 7

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->B3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$SupportCache;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v1, v0}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$SupportCache;-><init>(II)V

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$SupportCache;

    invoke-direct {v4, v5, v3}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$SupportCache;-><init>(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$SupportCache;

    invoke-direct {v1, v5, v3}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$SupportCache;-><init>(II)V

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$SupportCache;

    iget v3, v4, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$SupportCache;->a:I

    if-eq v3, v5, :cond_2

    if-nez v3, :cond_3

    iget v0, v4, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$SupportCache;->b:I

    if-ge v0, p1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->b:Lcom/xt/retouch/painter/api/IPainterSdk;

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/painter/api/IPainterSdk;->C0()I

    move-result v3

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$SupportCache;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/util/KvSettingProvider;->u4(Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkLensSupportedIfNeed, painter check lens support="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BokehConfigManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v3

    :cond_4
    const-string v0, "painterSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final b()Lcom/xt/retouch/bokeh/impl/config/BokehConfig;
    .locals 3

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->c()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getImageBokehConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->c()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getImageBokehConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;

    if-nez v2, :cond_1

    new-instance v2, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;

    invoke-direct {v2}, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;-><init>()V

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;

    invoke-direct {v1}, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;

    return-object v2
.end method

.method public final c()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->a:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lorg/json/JSONObject;Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->e:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    sget v0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->g:I

    if-eq v0, v2, :cond_0

    const-string v1, "bokeh_feature_enable"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "bokeh_reason"

    const-string v0, "lens not support"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->d:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v1, :cond_2

    :goto_0
    const-string v0, "bokeh_config"

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/report/api/IEventReport;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v2, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->e:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;I)V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->getBokehSupport()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    if-ne p2, v3, :cond_5

    const/4 v4, 0x1

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->getOverallScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overall_score"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->getCpuScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_score"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->getGpuScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_score"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    const-string v1, "1"

    :goto_1
    const-string v0, "bokeh_is_support"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lens_support"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->getBokehSupport()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {p1}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->getDisableReason()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "bokeh_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->d:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v1, :cond_2

    :goto_3
    const-string v0, "event_bokeh_config_v2"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v3, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->f:Z

    return-void

    :cond_2
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const-string v1, "Lens not support."

    goto :goto_2

    :cond_4
    const-string v1, "0"

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
