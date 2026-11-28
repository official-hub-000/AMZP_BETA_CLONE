.class public final Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showUploadCloudStorageFull$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upgrade"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/vega/cloud/util/CloudDraftReporter;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->f()Lcom/lemon/lv/editor/proxy/ISubscribeCloud;

    move-result-object v1

    const-string v0, "cloud_purchase_click"

    invoke-interface {v1, v3, v0, v2}, Lcom/lemon/lv/editor/proxy/ISubscribeCloud;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
