.class public final enum Lcom/vega/main/cloud/group/bean/GroupInviteRole;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/vega/main/cloud/group/bean/GroupInviteRoleSerializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/bean/GroupInviteRole$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/main/cloud/group/bean/GroupInviteRole;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/main/cloud/group/bean/GroupInviteRole$Companion;

.field public static final enum c:Lcom/vega/main/cloud/group/bean/GroupInviteRole;

.field public static final enum d:Lcom/vega/main/cloud/group/bean/GroupInviteRole;

.field public static final synthetic e:[Lcom/vega/main/cloud/group/bean/GroupInviteRole;

.field public static final synthetic f:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    const-string v0, "ADMIN"

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-direct {v6, v0, v5, v4}, Lcom/vega/main/cloud/group/bean/GroupInviteRole;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/main/cloud/group/bean/GroupInviteRole;->c:Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    new-instance v3, Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    const-string v2, "COLLABORATOR"

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/main/cloud/group/bean/GroupInviteRole;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/main/cloud/group/bean/GroupInviteRole;->d:Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    new-array v0, v4, [Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    aput-object v6, v0, v5

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/main/cloud/group/bean/GroupInviteRole;->e:[Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/main/cloud/group/bean/GroupInviteRole;->f:LX/2Vq;

    new-instance v0, Lcom/vega/main/cloud/group/bean/GroupInviteRole$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/bean/GroupInviteRole$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/bean/GroupInviteRole;->b:Lcom/vega/main/cloud/group/bean/GroupInviteRole$Companion;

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

    iput p3, p0, Lcom/vega/main/cloud/group/bean/GroupInviteRole;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/main/cloud/group/bean/GroupInviteRole;
    .locals 1

    const-class v0, Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    return-object v0
.end method

.method public static values()[Lcom/vega/main/cloud/group/bean/GroupInviteRole;
    .locals 1

    sget-object v0, Lcom/vega/main/cloud/group/bean/GroupInviteRole;->e:[Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/main/cloud/group/bean/GroupInviteRole;

    return-object v0
.end method
