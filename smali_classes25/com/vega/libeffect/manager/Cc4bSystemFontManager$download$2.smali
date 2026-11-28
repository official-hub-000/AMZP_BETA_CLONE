.class public final Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libeffect/manager/SystemFontManager$ReportListener;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

.field public final synthetic c:Lcom/vega/libeffect/manager/DownloadSystemFontListener;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/manager/Cc4bSystemFontManager;Lcom/vega/libeffect/manager/DownloadSystemFontListener;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iput-object p2, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->c:Lcom/vega/libeffect/manager/DownloadSystemFontListener;

    iput-boolean p3, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/manager/SystemFontManager$FailReason;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object v2, v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download onFail, failReason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->d(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/manager/SystemFontManager$FailReason;)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->c:Lcom/vega/libeffect/manager/DownloadSystemFontListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/DownloadSystemFontListener;->onFail()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object v1, v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    const-string v0, "downloadFontEffectStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->d:Z

    const-string v0, "is_pre_load"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "resource_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    const-string v0, "effect_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    const-string v0, "font_name"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cc4b"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_load_request"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method

.method public final c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object v2, v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download onSuccess, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object v0, v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object v2, v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download onSuccess, resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v3}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->d(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/manager/SystemFontManager$FailReason;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->c:Lcom/vega/libeffect/manager/DownloadSystemFontListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libeffect/manager/DownloadSystemFontListener;->onSuccess()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final d(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/manager/SystemFontManager$FailReason;)V
    .locals 6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->d:Z

    const-string v0, "is_success"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_pre_load"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    const-string v0, "resource_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    const-string v0, "effect_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v5

    :cond_5
    const-string v0, "font_name"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->a:J

    sub-long/2addr v2, v0

    const-string v0, "time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p3, :cond_6

    iget-object v0, p3, Lcom/vega/libeffect/manager/SystemFontManager$FailReason;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    const-string v0, "fail_reason"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cc4b"

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_load_request_back"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    move-object v5, v0

    goto :goto_0
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$download$2;->a:J

    return-void
.end method
