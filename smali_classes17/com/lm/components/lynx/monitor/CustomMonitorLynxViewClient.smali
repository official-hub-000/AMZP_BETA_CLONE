.class public final Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;
.super Lcom/lm/components/lynx/YxLynxViewClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient$Companion;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/text/Regex;


# instance fields
.field public final b:Lcom/bytedance/hybrid/spark/SparkContext;

.field public c:J

.field public d:J

.field public final e:Lorg/json/JSONObject;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient$Companion;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x515

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x12d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0xc9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->g:Ljava/util/List;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(.*updateGlobalProps.*)|(unhandled rejection: cannot read property .* of null)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->h:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxViewClient;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    iput-object v1, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/lynx/ResourceInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/lm/components/lynx/ResourceInfo;->b:Lcom/lm/components/lynx/ResourceLoadType;

    const-string v0, "gecko_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/lm/components/lynx/ResourceInfo;->a:Lcom/lm/components/lynx/ResourceFrom;

    const-string v0, "gecko_provider"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    iget v1, p1, Lcom/lm/components/lynx/ResourceInfo;->f:I

    const-string v0, "gecko_zip_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/lm/components/lynx/ResourceInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_verison"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    sget-object v3, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getMonitorConfig()Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;->d()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/utils/ExtKt;->e(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/lm/components/lynx/utils/ExtKt;->e(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->r()Lcom/vega/lynx/HybridLynxModule$hostEventConfig$1;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/vega/lynx/HybridLynxModule$hostEventConfig$1;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onLynxViewEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onDestroy()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->c:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lynx_on_release"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLynxViewRecordCollection$yxlynx_release()Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;

    move-result-object v2

    iget-object v1, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->f:Ljava/lang/String;

    const-string v0, "onDestroy"

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFirstScreen()V
    .locals 5

    invoke-super {p0}, Lcom/lm/components/lynx/YxLynxViewClient;->onFirstScreen()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->c:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lynx_on_first_screen"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    const-string v0, "lynx_channel"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_lynx_lv_global_index"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "image_lynx_global_home"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v3

    new-instance v2, LX/3Zq;

    invoke-direct {v2, p0}, LX/3Zq;-><init>(Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->a(JLjava/lang/Runnable;)LX/0tg;

    goto :goto_0
.end method

.method public final onLoadSuccess()V
    .locals 5

    invoke-super {p0}, Lcom/lm/components/lynx/YxLynxViewClient;->onLoadSuccess()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->c:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->d:J

    sub-long/2addr v2, v0

    const-string v0, "render_duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lynx_on_render_finish"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLynxViewRecordCollection$yxlynx_release()Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;

    move-result-object v4

    iget-object v3, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onLoadSuccess("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    const-string v0, "gecko_verison"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Lcom/lynx/tasm/LynxError;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/lm/components/lynx/YxLynxViewClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    const-string v5, "msg"

    const-string v6, "error_code"

    const-string v4, ""

    if-eqz p1, :cond_2

    sget-object v1, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lynx_on_received_error"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v1

    const/16 v0, 0xc9

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->h:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getMonitorConfig()Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

    move-result-object v2

    const-string v1, "lynx onReceivedError of null globalProps"

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, Lcom/lm/components/lynx/YxLynxContext$IMonitorConfig$DefaultImpls;->a(Lcom/lm/components/lynx/YxLynxContext$IMonitorConfig;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    return-void
.end method
