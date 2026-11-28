.class public final Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/SelectDraftForTeamActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/SelectDraftForTeamActivity;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$10;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$10;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-virtual {v0}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->u1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_team_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$10;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    const-string v0, "template_topic"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/DraftLoadManager;->d(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v7, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->t:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v8, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    invoke-virtual {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->m:Z

    invoke-virtual {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v0

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->m:Z

    const-string v0, "//editor/edit"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const/high16 v0, 0x2000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/vega/localdraft/SelectDraftForTeamActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_learning_cutting_info"

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_learning_cutting_enter_from"

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget v1, p1, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->c:I

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p1, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->a:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_project_ext_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v8

    const-string v7, "related_topic_id"

    if-eqz v8, :cond_12

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "related_topic_title"

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_enter_from"

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_task_source"

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_position"

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_mission_type"

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_task_name"

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_task_id"

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_business_id"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_task_url"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_status"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_reward_type"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_start_stop_time"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_region"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_paid"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "supply_regions"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_11
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_edit_param"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->INVOKEVIRTUAL_com_vega_localdraft_SelectDraftForTeamActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/localdraft/SelectDraftForTeamActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "select_draft_dialog_extra_report"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "select_draft_dialog_has_expired_material"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_12

    :cond_3
    move-object v0, v5

    goto :goto_11

    :cond_4
    move-object v0, v5

    goto :goto_10

    :cond_5
    move-object v0, v5

    goto :goto_f

    :cond_6
    move-object v0, v5

    goto :goto_e

    :cond_7
    move-object v0, v5

    goto :goto_d

    :cond_8
    move-object v0, v5

    goto/16 :goto_c

    :cond_9
    move-object v0, v5

    goto/16 :goto_b

    :cond_a
    move-object v0, v5

    goto/16 :goto_a

    :cond_b
    move-object v0, v5

    goto/16 :goto_9

    :cond_c
    move-object v0, v5

    goto/16 :goto_8

    :cond_d
    move-object v0, v5

    goto/16 :goto_7

    :cond_e
    move-object v0, v5

    goto/16 :goto_6

    :cond_f
    move-object v0, v5

    goto/16 :goto_5

    :cond_10
    move-object v0, v5

    goto/16 :goto_4

    :cond_11
    move-object v0, v5

    goto/16 :goto_3

    :cond_12
    move-object v0, v5

    goto/16 :goto_2

    :cond_13
    move-object v0, v5

    goto/16 :goto_1

    :cond_14
    move-object v0, v5

    goto/16 :goto_0
.end method
