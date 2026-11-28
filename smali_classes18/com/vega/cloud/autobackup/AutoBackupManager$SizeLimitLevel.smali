.class public final enum Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/autobackup/AutoBackupManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SizeLimitLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

.field public static final enum e:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

.field public static final enum f:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

.field public static final enum g:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

.field public static final enum h:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

.field public static final synthetic i:[Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v3, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    const-string v5, "LEVEL1"

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-wide/32 v8, 0xa00000

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "10 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v2, 0x7f121682

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v3 .. v9}, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    sput-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->d:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    new-instance v5, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    const-string v7, "LEVEL2"

    const/4 v8, 0x2

    const-wide/32 v10, 0x6400000

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "100 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v5 .. v11}, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    sput-object v5, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->e:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    new-instance v7, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    const-string v9, "LEVEL3"

    const/4 v10, 0x3

    const-wide/32 v12, 0x1f400000

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "500 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v7 .. v13}, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    sput-object v7, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->f:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    new-instance v9, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    const-string v11, "LEVEL4"

    const/4 v2, 0x3

    const/4 v12, 0x4

    const-wide/32 v14, 0x40000000

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "1 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1212f9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v9 .. v15}, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    sput-object v9, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->g:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    new-instance v11, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    const-string v13, "UNLIMITED"

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const v0, 0x7f121c78

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v11 .. v17}, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    sput-object v11, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->h:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    aput-object v3, v1, v14

    const/4 v0, 0x1

    aput-object v5, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    aput-object v9, v1, v2

    aput-object v11, v1, v12

    sput-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->i:[Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->a:I

    iput-wide p5, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->b:J

    iput-object p4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;
    .locals 1

    const-class v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    return-object v0
.end method

.method public static values()[Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;
    .locals 1

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->i:[Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    return-object v0
.end method
