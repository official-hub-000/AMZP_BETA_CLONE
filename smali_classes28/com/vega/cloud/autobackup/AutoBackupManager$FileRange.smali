.class public final enum Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/autobackup/AutoBackupManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FileRange"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

.field public static final enum d:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

.field public static final enum e:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

.field public static final synthetic f:[Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    const-string v3, "UNLIMITED"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const v0, 0x7f1203f3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->c:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    new-instance v3, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    const-string v4, "TODAY"

    const/4 v5, 0x1

    const-wide/16 v6, 0x1

    const v0, 0x7f1203f1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->d:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    new-instance v6, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    const-string v7, "LAST_30_DAYS"

    const/4 v8, 0x2

    const-wide/16 v9, 0x1e

    const v0, 0x7f1203f2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v6, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->e:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    aput-object v6, v1, v8

    sput-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->f:[Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->a:J

    iput-object p5, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;
    .locals 1

    const-class v0, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    return-object v0
.end method

.method public static values()[Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;
    .locals 1

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->f:[Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    return-object v0
.end method
