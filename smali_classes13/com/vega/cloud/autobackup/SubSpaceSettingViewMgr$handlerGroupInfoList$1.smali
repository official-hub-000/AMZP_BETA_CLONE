.class public final Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

.field public final synthetic f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;->e:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;->f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->a:I

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;->e:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    new-instance v1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;

    sget-object v2, Lcom/vega/cloud/autobackup/setting/UpdateUIType;->a:Lcom/vega/cloud/autobackup/setting/UpdateUIType;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;-><init>(Lcom/vega/cloud/autobackup/setting/UpdateUIType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->l(Lcom/vega/cloud/autobackup/setting/UpdateUIParams;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;->e:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;->f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    new-instance v0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1$2;

    invoke-direct {v0, v2}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1$2;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->g(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;->e:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    new-instance v1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;

    sget-object v2, Lcom/vega/cloud/autobackup/setting/UpdateUIType;->a:Lcom/vega/cloud/autobackup/setting/UpdateUIType;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;-><init>(Lcom/vega/cloud/autobackup/setting/UpdateUIType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->l(Lcom/vega/cloud/autobackup/setting/UpdateUIParams;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->b:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;->e:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    new-instance v2, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;

    sget-object v3, Lcom/vega/cloud/autobackup/setting/UpdateUIType;->a:Lcom/vega/cloud/autobackup/setting/UpdateUIType;

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;-><init>(Lcom/vega/cloud/autobackup/setting/UpdateUIType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->l(Lcom/vega/cloud/autobackup/setting/UpdateUIParams;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;->e:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;->f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    new-instance v0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1$1;

    invoke-direct {v0, v2}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1$1;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->g(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
