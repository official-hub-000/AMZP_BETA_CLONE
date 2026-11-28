.class public final enum Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

.field public static final enum b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

.field public static final enum c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

.field public static final enum d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

.field public static final enum e:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

.field public static final enum f:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

.field public static final enum g:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

.field public static final enum h:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

.field public static final synthetic i:[Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v0, "ParamsMissing"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    new-instance v13, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v1, "ParamsError"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    new-instance v12, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v2, "ServerError"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    new-instance v11, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v2, "NotLogin"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v2, "SessionExpired"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    new-instance v9, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v2, "RefuseCancel"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->e:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    new-instance v8, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v2, "OtherError"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->f:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v2, "AlreadyInDeletionOrKafkaFailed"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v2, "BuiWriteFailed"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v2, "OrgAccountNoPermission"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v2, "UserNotDeactivated"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->g:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const-string v1, "Unknown"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->h:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->i:[Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->i:[Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    return-object v0
.end method
