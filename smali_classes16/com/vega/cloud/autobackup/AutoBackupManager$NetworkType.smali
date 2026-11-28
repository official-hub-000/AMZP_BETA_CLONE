.class public final enum Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/autobackup/AutoBackupManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

.field public static final enum d:Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

.field public static final synthetic e:[Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    const v0, 0x7f121c83

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "WIFI"

    const/4 v3, 0x1

    invoke-direct {v5, v4, v0, v1, v3}, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->c:Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    new-instance v2, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    const v0, 0x7f121c82

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DATA_AND_WIFI"

    invoke-direct {v2, v3, v0, v1, v4}, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->d:Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->e:[Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->a:Z

    iput-object p3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;
    .locals 1

    const-class v0, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    return-object v0
.end method

.method public static values()[Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;
    .locals 1

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->e:[Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    return-object v0
.end method
