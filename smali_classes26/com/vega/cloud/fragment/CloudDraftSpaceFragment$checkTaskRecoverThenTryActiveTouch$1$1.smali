.class public final Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iput-boolean p2, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1$1;->f:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$checkTaskRecoverThenTryActiveTouch$1$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-boolean v0, v7, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->w:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v8

    iget-object v0, v7, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    cmp-long v5, v8, v0

    if-nez v5, :cond_5

    :cond_3
    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isStockFreeCloud()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    iput-boolean v4, v7, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->w:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v5

    iget-object v0, v7, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    move-object v10, v8

    :cond_7
    move-object v2, v10

    check-cast v2, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper;->a:Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "active_touch_shown_"

    if-eqz v0, :cond_9

    :goto_1
    iput-boolean v4, v7, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->w:Z

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/ui/util/PopupWindowManager;->a:Lcom/vega/ui/util/PopupWindowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/PopupWindowManager;->a()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_c

    goto/16 :goto_0

    :cond_c
    iput-boolean v4, v7, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->w:Z

    sget-object v7, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->o:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;

    sget-object v9, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;->a:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;

    new-instance v10, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$tryShowStockFreeCloudActiveTouch$1;

    invoke-direct {v10, v2}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$tryShowStockFreeCloudActiveTouch$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$tryShowStockFreeCloudActiveTouch$2;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$tryShowStockFreeCloudActiveTouch$2;

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;->b(Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;Landroid/content/Context;Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "cloud_enter_space_popup"

    invoke-static {v1, v0}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto :goto_2
.end method
