.class public final Lcom/lemon/vega/ug/impl/ExportPageActivityServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/IExportPageActivityService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/vega/ug/data/UgEventPageScene;Lcom/lemon/vega/ug/data/UgActivityEvent;Landroid/app/Activity;ZZ)Z
    .locals 26

    const-string v12, ""

    move-object/from16 v13, p1

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "&page_from_extra="

    const-string v10, "&client_extra="

    const-string v9, "&activity_name="

    const-string v8, "&activity_id="

    const-string v7, "&plan_id="

    const-string v6, "&user_student_identify_status="

    const-string v5, "&popup_data="

    :try_start_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->e:Lcom/vega/rp/data/ExportActivityPopupConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/rp/data/ExportActivityPopupConfig;->getPopupData()Lcom/vega/rp/data/PopupData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/rp/data/PopupData;->getUgTaskKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkRuleAndTryReach error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UGHolidayActivityHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v17, :cond_3

    :cond_2
    :goto_1
    const/4 v5, 0x0

    :goto_2
    return v5

    :cond_3
    :try_start_1
    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v0, "ug_post_incentive"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->e:Lcom/vega/rp/data/ExportActivityPopupConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/rp/data/ExportActivityPopupConfig;->getPopupDataStr()Ljava/lang/String;

    move-result-object v16

    :goto_3
    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->e:Lcom/vega/rp/data/ExportActivityPopupConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/rp/data/ExportActivityPopupConfig;->getPopupData()Lcom/vega/rp/data/PopupData;

    move-result-object v15

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_4
    const/4 v4, 0x2

    move/from16 v19, p4

    move/from16 v24, p5

    if-eqz v16, :cond_17

    if-eqz v15, :cond_17

    sget-object v0, Lcom/lemon/vega/ug/data/UgActivityEvent;->b:Lcom/lemon/vega/ug/data/UgActivityEvent;

    if-ne v1, v0, :cond_17

    invoke-virtual {v15}, Lcom/vega/rp/data/PopupData;->getPassivePopupUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-static {v2, v1}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "edit_type"

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "user_price"

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->U0:Lcom/vega/edit/base/utils/TemplateData;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/vega/edit/base/utils/TemplateData;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "draft_price"

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->U0:Lcom/vega/edit/base/utils/TemplateData;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/vega/edit/base/utils/TemplateData;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_type_id"

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_id"

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->c1:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_id"

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15}, Lcom/vega/rp/data/PopupData;->getInjectByInitData()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->m:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/data/APIModelsExtKt;->getVerifyStatus(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;)Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/data/APIModelsExtKt;->getReportString(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->e:Lcom/vega/rp/data/ExportActivityPopupConfig;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/rp/data/ExportActivityPopupConfig;->getPlanId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    :goto_7
    move-object v0, v12

    :cond_d
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->e:Lcom/vega/rp/data/ExportActivityPopupConfig;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/rp/data/ExportActivityPopupConfig;->getActivityId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v12

    :cond_f
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->e:Lcom/vega/rp/data/ExportActivityPopupConfig;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/rp/data/ExportActivityPopupConfig;->getActivityName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v12

    :cond_11
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->e:Lcom/vega/rp/data/ExportActivityPopupConfig;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/rp/data/ExportActivityPopupConfig;->getClientExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_12
    :goto_8
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->e:Lcom/vega/rp/data/ExportActivityPopupConfig;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/rp/data/ExportActivityPopupConfig;->getRspData()Lorg/json/JSONObject;

    move-result-object v5

    :goto_9
    invoke-virtual {v15}, Lcom/vega/rp/data/PopupData;->getInjectByInitData()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    goto :goto_9

    :cond_14
    move-object v12, v0

    goto :goto_8

    :goto_a
    if-eqz v5, :cond_15

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    goto :goto_c

    :goto_b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "resource_position_key"

    const-string v0, "popup_config"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resource_position_data"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_c
    invoke-virtual {v15}, Lcom/vega/rp/data/PopupData;->getReachDelaySeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_16
    int-to-long v0, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    const-string v18, "exportpage"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x1

    move-object/from16 v16, v13

    move-wide/from16 v21, v0

    move-object/from16 v25, v2

    invoke-static/range {v16 .. v25}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a(Lcom/lemon/vega/ug/data/UgEventPageScene;Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;JZZLorg/json/JSONObject;)V

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_17
    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$ExportNotCompleteRuleProcessor;

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$ExportNotCompleteRuleProcessor;->a()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_18
    int-to-long v0, v4

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-object v3, v6, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$ExportNotCompleteRuleProcessor;->a:Ljava/lang/String;

    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;->e()Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v13

    move-object/from16 v18, v3

    move-wide/from16 v21, v0

    invoke-static/range {v16 .. v25}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a(Lcom/lemon/vega/ug/data/UgEventPageScene;Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;JZZLorg/json/JSONObject;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public final b(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->b(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->a:Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->b(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final clearCache()V
    .locals 3

    sget-object v0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->a:Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "lynx_sp_common_data"

    const-string v1, "cc_fission_mur"

    const-string v0, "0"

    invoke-static {v1, v0, v2}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->d:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/kv/KvStorage;->b(Z)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->a:Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->c:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/ExportConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfig;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfig;->getExportPageActivityDialogConfig()Lcom/lemon/export/ExportPageActivityDialogConfig;

    move-result-object v2

    sput-object v2, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->b:Lcom/lemon/export/ExportPageActivityDialogConfig;

    invoke-static {p2}, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v3, v3}, Lcom/vega/core/image/IGlideImageLoader;->h(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/export/ExportPageActivityDialogConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v3, v3}, Lcom/vega/core/image/IGlideImageLoader;->h(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;

    invoke-direct {v0, p1, v2, p3}, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;-><init>(Landroid/app/Activity;Lcom/lemon/export/ExportPageActivityDialogConfig;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method

.method public onEvent(Lcom/lemon/vega/ug/data/UgActivityEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    invoke-virtual {v0, p1}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->onEvent(Lcom/lemon/vega/ug/data/UgActivityEvent;)V

    return-void
.end method
