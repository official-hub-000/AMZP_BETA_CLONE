.class public final Lcom/lemon/vega/ug/utils/NotificationPopupHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/utils/NotificationPopupHelper;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper;->a:Lcom/lemon/vega/ug/utils/NotificationPopupHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    sget-object v0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "KEY_NEVER_ASK_DENIED_NOTIFICATIONS_PERMISSION"

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper;->b:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/utils/NotificationPopupHelper;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object p2

    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/lm/components/permission/PermissionRequest;->e:Z

    sget-object p0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    sget-object v1, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$gotoOpenNotification$1;->e:Lcom/lemon/vega/ug/utils/NotificationPopupHelper$gotoOpenNotification$1;

    const/4 v0, 0x2

    invoke-static {p0, p2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lcom/lemon/lv/libpush/PushUtils;->a:Lcom/lemon/lv/libpush/PushUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "has_requested"

    const/4 v1, 0x1

    const-string v0, "push_permission_request"

    invoke-static {p1, v0, p0, v1}, Lcom/vega/kv/keva/KevaUtil;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/NotifyUtils;->a:Lcom/vega/core/utils/NotifyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/NotifyUtils;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getUgImprovePushOpen()Lcom/lemon/vega/ug/data/UgImprovePushOpen;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgImprovePushOpen;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v5, "unknown"

    :goto_1
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "common_popup"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "popup_key"

    const-string v0, "push_open_modal"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :sswitch_0
    const-string v0, "notify_popup_template_share"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "template_share"

    goto :goto_1

    :sswitch_1
    const-string v0, "notify_popup_ai_export"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "ai_export"

    goto :goto_1

    :sswitch_2
    const-string v0, "notify_popup_template_like"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v5, "template_like"

    goto :goto_1

    :sswitch_3
    const-string v0, "notify_popup_follow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v5, "follow"

    goto :goto_1

    :sswitch_4
    const-string v0, "notify_popup_export_finish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v5, "export_finish"

    goto :goto_1

    :sswitch_5
    const-string v0, "notify_popup_album"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v5, "photo"

    goto :goto_1

    :sswitch_6
    const-string v0, "notify_popup_feed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v5, "feed"

    goto :goto_1

    :sswitch_7
    const-string v0, "notify_popup_mark"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string v5, "mark"

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x610118fd -> :sswitch_0
        -0x3e96b91e -> :sswitch_1
        -0x13a85c0d -> :sswitch_2
        0x16be9fda -> :sswitch_3
        0x29eeef35 -> :sswitch_4
        0x4ac67126 -> :sswitch_5
        0x4cbe4007 -> :sswitch_6
        0x4cc16136 -> :sswitch_7
    .end sparse-switch
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->a:Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    move-object/from16 v0, p0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->b()Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    move-result-object v14

    invoke-virtual {v14}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;->toString()Ljava/lang/String;

    :try_start_0
    sget-object v2, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v1, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v1}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getUgPushPermissionPopupCount()Ljava/util/Map;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    :cond_0
    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    :cond_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v13, 0xbbe

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "total_count"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    invoke-virtual {v14}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    const/16 v3, 0x20

    const/16 v2, 0x3e8

    const-string v4, "NotificationPopupFrequencyControlHelper"

    const-string v7, "notification popup canShow "

    if-lt v5, v6, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " false because totalCount:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v2, 0x0

    :goto_4
    move-object/from16 v3, p1

    if-eqz v3, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_4

    sget-object v1, Lcom/lemon/vega/ug/utils/NotificationPopupHelper;->a:Lcom/lemon/vega/ug/utils/NotificationPopupHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    move-object/from16 v5, p6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    if-eqz v5, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_5
    return-void

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$lifecycleEventObserver$1;

    move-object/from16 v9, p5

    invoke-direct {v2, v3, v9}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$lifecycleEventObserver$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    instance-of v1, v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_6

    move-object v1, v6

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    new-instance v7, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 p0, v2

    invoke-direct/range {v14 .. v19}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$dismissByConfirm$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Ljava/lang/String;Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotificationPopupDialog$lifecycleEventObserver$1;)V

    move-object/from16 v1, p4

    if-eqz v1, :cond_b

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v1, 0x0

    if-eqz v10, :cond_8

    :goto_6
    sget-object v2, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->a:Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "updateHistory scenes:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->I()V

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v2, 0x3e8

    int-to-long v6, v2

    div-long/2addr v8, v6

    sget-object v2, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->b:Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    if-nez v2, :cond_7

    new-instance v2, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v1, v4, v1}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;->a()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->b:Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "KEY_NOTIFICATION_POPUP_DATA"

    invoke-static {v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v5, :cond_4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;->c()Ljava/lang/String;

    move-result-object v11

    const-string v1, "center_icon"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "()V"

    const-string v2, "dzBzEg4/UsXSG0EkQhPKc/N/yT3QmjTxrf/a82VZAZSnfGKIuQ2qhh5+CLzBpYo="

    if-eqz v1, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual/range {p3 .. p3}, Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual/range {p3 .. p3}, Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;->a()Ljava/lang/String;

    move-result-object p3

    new-instance v18, Lcom/lemon/vega/ug/ui/UgCenterConfirmCloseDialog;

    new-instance v11, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$1;

    invoke-direct {v11, v0, v7}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$2;

    invoke-direct {v10, v0, v7}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 p0, v6

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    invoke-direct/range {v18 .. v24}, Lcom/lemon/vega/ug/ui/UgCenterConfirmCloseDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v9, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v6, v9, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e0

    const-string v16, "com/lemon/vega/ug/ui/UgCenterConfirmCloseDialog"

    const-string v17, "show"

    const-string p1, "void"

    move-object/from16 p0, v7

    move-object/from16 p2, v6

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_9
    const-string v2, "show"

    invoke-static {v2, v0}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_c
    invoke-virtual/range {v18 .. v18}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    const/4 v1, 0x0

    const-string v10, "bottom_icon"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual/range {p3 .. p3}, Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual/range {p3 .. p3}, Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;->a()Ljava/lang/String;

    move-result-object p3

    new-instance v18, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;

    new-instance v11, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$3;

    invoke-direct {v11, v0, v7}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$4;

    invoke-direct {v10, v0, v7}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p0, v6

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    invoke-direct/range {v18 .. v24}, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v9, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v6, v9, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e0

    const-string v16, "com/lemon/vega/ug/ui/UgBottomConfirmCloseDialog"

    const-string v17, "show"

    const-string p1, "void"

    move-object/from16 p0, v7

    move-object/from16 p2, v6

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual/range {v18 .. v18}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_9

    :cond_f
    new-instance v9, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v12, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$5;

    invoke-direct {v12, v0, v7}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$6;

    invoke-direct {v11, v0, v7}, Lcom/lemon/vega/ug/utils/NotificationPopupHelper$showNotifyPopup$6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x0

    const/16 p0, 0x18

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual/range {p3 .. p3}, Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    iput-object v6, v9, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k:Ljava/lang/String;

    :cond_10
    invoke-virtual/range {p3 .. p3}, Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    iput-object v6, v9, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l:Ljava/lang/String;

    :cond_11
    invoke-virtual/range {p3 .. p3}, Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    iput-object v6, v9, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m:Ljava/lang/String;

    :cond_12
    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v6, v10, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e0

    const-string v16, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v17, "show"

    const-string p1, "void"

    move-object/from16 v18, v9

    move-object/from16 p0, v7

    move-object/from16 p2, v6

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v9}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v14}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_a
    int-to-long v1, v2

    mul-long/2addr v5, v1

    invoke-static {v5, v6}, Lcom/vega/core/utils/ExtensionsKt;->c(J)J

    move-result-wide v5

    const-string v1, "pop_interval_day"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    const v12, 0x5265c00

    mul-int/2addr v1, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v9, v1

    add-long/2addr v5, v9

    cmp-long v1, v2, v5

    if-gez v1, :cond_17

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " false because popInterval:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x0

    goto :goto_b

    :cond_16
    const-wide/16 v5, 0x0

    goto :goto_a

    :cond_17
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_c
    invoke-virtual {v14}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_d
    if-lt v5, v6, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " false because scenesCount:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    const/4 v5, 0x0

    goto :goto_d

    :cond_19
    const/4 v6, 0x0

    goto :goto_c

    :cond_1a
    sget-object v1, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->a:Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->e()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->a()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_e
    sget-object v1, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->e:LX/2Vq;

    invoke-virtual {v1}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    const-wide/16 v5, 0x0

    :goto_f
    mul-int/2addr v9, v12

    int-to-long v9, v9

    add-long/2addr v5, v9

    cmp-long v1, v2, v5

    if-gez v1, :cond_20

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " false because popIntervalWithWidget:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    invoke-static {v1}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->b(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_1d
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    sget-object v1, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->a:Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->b(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1d

    move-object v10, v5

    goto :goto_10

    :cond_1e
    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_f

    :cond_1f
    const/4 v9, 0x1

    goto :goto_e

    :cond_20
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_1
.end method
