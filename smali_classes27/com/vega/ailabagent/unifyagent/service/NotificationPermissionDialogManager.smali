.class public final Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;

.field public b:Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->a:Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->a:Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v4, "ailab.notification_permission_dialog_show_count"

    const/4 v6, 0x1

    const/4 v8, 0x0

    const-string v3, "ailab.notification_shown_conversation_ids"

    const-string v2, ""

    const/4 v1, 0x0

    move-object/from16 v10, p2

    if-nez v9, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->a:Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->b:Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->c:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->a:Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;->a()V

    move-object/from16 v7, p1

    if-eqz v7, :cond_8

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->a:Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;->a:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;->a:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/NotifyUtils;->a:Lcom/vega/core/utils/NotifyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/utils/NotifyUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v7

    sget-object v8, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;->b:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v7, v0, :cond_9

    const/4 v7, 0x1

    :goto_2
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-eqz v7, :cond_0

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->a:Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-nez v12, :cond_a

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->b:Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f12072b

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12072a

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120728

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->a:Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;

    new-instance v9, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$1;

    invoke-direct {v9, v5, v12}, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$1;-><init>(Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v8, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$2;

    invoke-direct {v8, v5}, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$2;-><init>(Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;)V

    new-instance v7, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$3;

    invoke-direct {v7, v10}, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v18}, Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->b:Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v10, "()V"

    const-string v7, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MDm6HJGQxavAZQVyHJwCbvHaJZl2nC+3ClkLycza2UGh8R6DdEZToc9yhZcos6Jp353HMYl0U="

    invoke-direct {v8, v1, v10, v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog"

    const-string v15, "show"

    const-string v18, "void"

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v7

    if-eqz v7, :cond_c

    :goto_3
    iput-boolean v6, v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->c:Z

    sget-object v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;->a:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    sget-object v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v5

    invoke-virtual {v5, v6, v4, v1}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_d
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_1
.end method
