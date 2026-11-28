.class public final Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->b(Landroid/app/Activity;Lcom/lemon/lv/database/entity/RecorderPromptInfo;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/lv/database/entity/RecorderPromptInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;->e:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;->g:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    iput-object p4, p0, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_util_prompt_RecorderPromptUtils$goDefaultPromptShootPage$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaPeJCNPVjSsNg20acH83aQT8behMYUsF+KQosOkdo4w=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "android/app/Activity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v0, Lcom/vega/recorder/LvRecordActivity;->o:Lcom/vega/recorder/LvRecordActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/recorder/LvRecordActivity;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->c:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    sget-object v0, Lcom/vega/recorderapi/util/performance/RecordMode;->a:Lcom/vega/recorderapi/util/performance/RecordMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->n(Lcom/vega/recorderapi/util/performance/RecordMode;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v2

    sget-object v0, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->b:J

    sget-object v1, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->a(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/recorder/LVASContext;

    invoke-direct {v0}, Lcom/vega/recorder/LVASContext;-><init>()V

    invoke-static {v0}, Lcom/vega/recorder/asve/AS;->d(Lcom/vega/recorder/LVASContext;)V

    sget-object v0, Lcom/vega/core/utils/PermissionHelper;->a:Lcom/vega/core/utils/PermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/content/Intent;

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;->e:Landroid/app/Activity;

    const-class v0, Lcom/vega/recorder/LvRecordActivity;

    invoke-direct {v5, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, v6, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;->f:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;->g:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    iget-object v8, v6, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;->h:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key_record_from"

    const/16 v0, 0xe

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_default_record_type"

    const/4 v7, 0x1

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "key_video_length"

    const-wide/32 v0, 0x493e0

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v4, Lcom/vega/recorderapi/base/data/PromptInfo;

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSize()I

    move-result v2

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSpeed()I

    move-result v1

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextColor()I

    move-result v0

    const/4 v14, 0x0

    invoke-static {v0, v14, v7, v14}, Lcom/vega/core/ext/ExtentionKt;->toColorStr$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/recorderapi/base/data/PromptInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v0, "key_re_record_prompt_info"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz v8, :cond_3

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ug_campaign_params"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    sget-object v11, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v12, "prompter"

    const-string v13, "click"

    const/16 v17, 0x1c

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    if-eqz v10, :cond_0

    iget-object v0, v6, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;->e:Landroid/app/Activity;

    invoke-static {v0, v5}, Lcom/vega/recorder/util/prompt/RecorderPromptUtils$goDefaultPromptShootPage$1;->INVOKEVIRTUAL_com_vega_recorder_util_prompt_RecorderPromptUtils$goDefaultPromptShootPage$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    goto/16 :goto_0
.end method
