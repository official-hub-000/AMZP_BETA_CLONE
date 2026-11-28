.class public final Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->d:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iput-object v2, p0, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;->a:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    sget-object v1, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->b:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :goto_0
    move-object v2, v1

    :cond_0
    iput-object v2, p0, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;->a:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    return-void

    :cond_1
    sget-object v1, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->c:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0
.end method
