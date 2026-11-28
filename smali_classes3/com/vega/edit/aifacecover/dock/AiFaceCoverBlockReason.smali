.class public final enum Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

.field public static final enum c:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

.field public static final enum d:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

.field public static final enum e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

.field public static final synthetic f:[Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v10, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    const-string v0, "EXPERIMENT_DISABLED"

    const/4 v9, 0x0

    const v11, 0x7f12237b

    invoke-direct {v10, v0, v9, v11}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->b:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    new-instance v8, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    const-string v0, "UNSUPPORTED_MODE"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v11}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->c:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    new-instance v6, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    const-string v0, "RESOURCE_MISSING"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v11}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    const-string v1, "NO_MAIN_VIDEO"

    const/4 v3, 0x3

    const v0, 0x7f121272

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->d:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    new-instance v2, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    const-string v0, "CERT_BLOCKED"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v11}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->f:[Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;
    .locals 1

    const-class v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;
    .locals 1

    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->f:[Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    return-object v0
.end method
