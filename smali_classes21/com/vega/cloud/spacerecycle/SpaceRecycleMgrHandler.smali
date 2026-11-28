.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;

    invoke-direct {v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;-><init>()V

    sput-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)Z
    .locals 4

    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v3, p0, p1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return v1

    :cond_0
    invoke-virtual {v3}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
