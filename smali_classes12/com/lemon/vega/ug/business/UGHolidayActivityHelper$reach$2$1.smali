.class public final Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/json/JSONObject;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->g:Lorg/json/JSONObject;

    iput-boolean p4, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->h:Z

    iput-object p5, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->e:Landroid/app/Activity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "ug_post_incentive"

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "UGHolidayActivityHelper"

    const-string v0, "top activity is changed,cancel reach!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "top activity is changed,cancel reach"

    invoke-static {v2, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&lynx_pop_center_key=ug_post_incentive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->e:Landroid/app/Activity;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->g:Lorg/json/JSONObject;

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :goto_1
    iget-boolean v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->h:Z

    if-nez v0, :cond_2

    sget-object v3, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->f(Ljava/lang/String;I)V

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    :cond_2
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->e:Lcom/vega/rp/data/ExportActivityPopupConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/rp/data/ExportActivityPopupConfig;->getPopupData()Lcom/vega/rp/data/PopupData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/rp/data/PopupData;->getUgTaskKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;->g()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "project"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pop_name"

    const-string v0, "passive_dialog"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scene"

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2$1;->i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "client_activity_pop"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "schema is empty"

    invoke-static {v2, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
