.class public final enum Lcom/vega/core/privacy/looki/PseudonymRollbackCause;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/core/privacy/looki/PseudonymRollbackCause;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/vega/core/privacy/looki/PseudonymRollbackCause;


# instance fields
.field public final a:Lcom/vega/core/privacy/looki/ReportTimeEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    sget-object v1, Lcom/vega/core/privacy/looki/ReportTimeEnum;->g:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    const-string v0, "PSEUDONYM_RECOVERY_DID_UID"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12, v1}, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;-><init>(Ljava/lang/String;IILcom/vega/core/privacy/looki/ReportTimeEnum;)V

    new-instance v11, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    sget-object v1, Lcom/vega/core/privacy/looki/ReportTimeEnum;->j:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    const-string v0, "TNC_DISPATCH_ROLLBACK"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10, v1}, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;-><init>(Ljava/lang/String;IILcom/vega/core/privacy/looki/ReportTimeEnum;)V

    new-instance v9, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    sget-object v1, Lcom/vega/core/privacy/looki/ReportTimeEnum;->k:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    const-string v0, "STORE_REGION_SWITCH_TO_NOUS"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8, v1}, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;-><init>(Ljava/lang/String;IILcom/vega/core/privacy/looki/ReportTimeEnum;)V

    new-instance v7, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    sget-object v1, Lcom/vega/core/privacy/looki/ReportTimeEnum;->l:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    const-string v0, "STORE_REGION_SWITCH_TO_US"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6, v1}, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;-><init>(Ljava/lang/String;IILcom/vega/core/privacy/looki/ReportTimeEnum;)V

    new-instance v5, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    sget-object v1, Lcom/vega/core/privacy/looki/ReportTimeEnum;->h:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    const-string v0, "PSEUDONYM_RECOVERY_DID"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4, v1}, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;-><init>(Ljava/lang/String;IILcom/vega/core/privacy/looki/ReportTimeEnum;)V

    new-instance v3, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    sget-object v2, Lcom/vega/core/privacy/looki/ReportTimeEnum;->i:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    const-string v0, "PSEUDONYM_RECOVERY_UID"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v1, v2}, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;-><init>(Ljava/lang/String;IILcom/vega/core/privacy/looki/ReportTimeEnum;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;->b:[Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/vega/core/privacy/looki/ReportTimeEnum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/core/privacy/looki/ReportTimeEnum;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;->a:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/core/privacy/looki/PseudonymRollbackCause;
    .locals 1

    const-class v0, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    return-object v0
.end method

.method public static values()[Lcom/vega/core/privacy/looki/PseudonymRollbackCause;
    .locals 1

    sget-object v0, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;->b:[Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    return-object v0
.end method
