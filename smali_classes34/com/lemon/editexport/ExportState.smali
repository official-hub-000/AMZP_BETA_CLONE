.class public final enum Lcom/lemon/editexport/ExportState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/editexport/ExportState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lemon/editexport/ExportState;

.field public static final enum b:Lcom/lemon/editexport/ExportState;

.field public static final enum c:Lcom/lemon/editexport/ExportState;

.field public static final enum d:Lcom/lemon/editexport/ExportState;

.field public static final enum e:Lcom/lemon/editexport/ExportState;

.field public static final enum f:Lcom/lemon/editexport/ExportState;

.field public static final synthetic g:[Lcom/lemon/editexport/ExportState;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/lemon/editexport/ExportState;

    const-string v0, "STATE_PREPARE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/lemon/editexport/ExportState;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lemon/editexport/ExportState;->a:Lcom/lemon/editexport/ExportState;

    new-instance v10, Lcom/lemon/editexport/ExportState;

    const-string v0, "STATE_PROCESS"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/lemon/editexport/ExportState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    new-instance v8, Lcom/lemon/editexport/ExportState;

    const-string v0, "STATE_ALGORITHM_PROCESS"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/lemon/editexport/ExportState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lemon/editexport/ExportState;->c:Lcom/lemon/editexport/ExportState;

    new-instance v6, Lcom/lemon/editexport/ExportState;

    const-string v0, "STATE_ALGORITHM_FAIL"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/lemon/editexport/ExportState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/editexport/ExportState;->d:Lcom/lemon/editexport/ExportState;

    new-instance v4, Lcom/lemon/editexport/ExportState;

    const-string v0, "STATE_SUCCESS"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/lemon/editexport/ExportState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    new-instance v2, Lcom/lemon/editexport/ExportState;

    const-string v0, "STATE_FAIL"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/lemon/editexport/ExportState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/editexport/ExportState;->f:Lcom/lemon/editexport/ExportState;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/lemon/editexport/ExportState;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/editexport/ExportState;->g:[Lcom/lemon/editexport/ExportState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/editexport/ExportState;
    .locals 1

    const-class v0, Lcom/lemon/editexport/ExportState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/ExportState;

    return-object v0
.end method

.method public static values()[Lcom/lemon/editexport/ExportState;
    .locals 1

    sget-object v0, Lcom/lemon/editexport/ExportState;->g:[Lcom/lemon/editexport/ExportState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/editexport/ExportState;

    return-object v0
.end method
