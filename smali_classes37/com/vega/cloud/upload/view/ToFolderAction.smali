.class public final enum Lcom/vega/cloud/upload/view/ToFolderAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cloud/upload/view/ToFolderAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/cloud/upload/view/ToFolderAction;

.field public static final enum b:Lcom/vega/cloud/upload/view/ToFolderAction;

.field public static final enum c:Lcom/vega/cloud/upload/view/ToFolderAction;

.field public static final enum d:Lcom/vega/cloud/upload/view/ToFolderAction;

.field public static final enum e:Lcom/vega/cloud/upload/view/ToFolderAction;

.field public static final synthetic f:[Lcom/vega/cloud/upload/view/ToFolderAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/cloud/upload/view/ToFolderAction;

    const-string v0, "MoveToFolder"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/cloud/upload/view/ToFolderAction;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/cloud/upload/view/ToFolderAction;->a:Lcom/vega/cloud/upload/view/ToFolderAction;

    new-instance v8, Lcom/vega/cloud/upload/view/ToFolderAction;

    const-string v0, "UploadToFolder"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/vega/cloud/upload/view/ToFolderAction;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/cloud/upload/view/ToFolderAction;->b:Lcom/vega/cloud/upload/view/ToFolderAction;

    new-instance v6, Lcom/vega/cloud/upload/view/ToFolderAction;

    const-string v0, "CopyToFolder"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/vega/cloud/upload/view/ToFolderAction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/cloud/upload/view/ToFolderAction;->c:Lcom/vega/cloud/upload/view/ToFolderAction;

    new-instance v4, Lcom/vega/cloud/upload/view/ToFolderAction;

    const-string v0, "ShareToGroup"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/vega/cloud/upload/view/ToFolderAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/cloud/upload/view/ToFolderAction;->d:Lcom/vega/cloud/upload/view/ToFolderAction;

    new-instance v2, Lcom/vega/cloud/upload/view/ToFolderAction;

    const-string v0, "AutoBackup"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/cloud/upload/view/ToFolderAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/cloud/upload/view/ToFolderAction;->e:Lcom/vega/cloud/upload/view/ToFolderAction;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/cloud/upload/view/ToFolderAction;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->f:[Lcom/vega/cloud/upload/view/ToFolderAction;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cloud/upload/view/ToFolderAction;
    .locals 1

    const-class v0, Lcom/vega/cloud/upload/view/ToFolderAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/view/ToFolderAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/cloud/upload/view/ToFolderAction;
    .locals 1

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->f:[Lcom/vega/cloud/upload/view/ToFolderAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cloud/upload/view/ToFolderAction;

    return-object v0
.end method
