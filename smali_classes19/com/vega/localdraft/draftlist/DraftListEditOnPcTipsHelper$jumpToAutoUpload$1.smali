.class public final Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$jumpToAutoUpload$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/upload/CloudUploadListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$jumpToAutoUpload$1;->a:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$jumpToAutoUpload$1;->a:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->a()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "//cloud/upload_list"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v0, "cloud_upload_goto_home_page"

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "cloud_upload_list_back_icon"

    const/4 v3, 0x1

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "space_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_from_guide_edit_on_pc"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$jumpToAutoUpload$1;->a:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    iget-object v10, v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v2, v11, v4

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSWVgiRB6AdGbHE50zFRMJz+mcyG2oLTcHCzb4AlOFLRDg4ba9ECS8jv99ALI45+Sm"

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b50

    const-string v15, "com/vega/localdraft/draftlist/BaseDraftListFragment"

    const-string v16, "startActivity"

    const-string v19, "void"

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b50

    const-string v8, "com/vega/localdraft/draftlist/BaseDraftListFragment"

    const-string v9, "startActivity"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 v6, 0x0

    const/16 v7, 0x2b50

    const-string v8, "com/vega/localdraft/draftlist/BaseDraftListFragment"

    const-string v9, "startActivity"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method
