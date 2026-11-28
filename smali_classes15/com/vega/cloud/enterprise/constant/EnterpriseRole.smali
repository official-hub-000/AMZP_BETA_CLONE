.class public final enum Lcom/vega/cloud/enterprise/constant/EnterpriseRole;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cloud/enterprise/constant/EnterpriseRole;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

.field public static final enum c:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

.field public static final enum d:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

.field public static final synthetic e:[Lcom/vega/cloud/enterprise/constant/EnterpriseRole;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    const-string v0, "CREATOR"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->b:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    new-instance v4, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    const-string v0, "MANAGER"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->c:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    new-instance v2, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    const-string v1, "MEMBER"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->d:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    new-array v0, v0, [Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->e:[Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cloud/enterprise/constant/EnterpriseRole;
    .locals 1

    const-class v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    return-object v0
.end method

.method public static values()[Lcom/vega/cloud/enterprise/constant/EnterpriseRole;
    .locals 1

    sget-object v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->e:[Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    return-object v0
.end method
