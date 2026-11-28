.class public final enum Lcom/lemon/editexport/PublishInspirationState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/editexport/PublishInspirationState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lemon/editexport/PublishInspirationState;

.field public static final enum b:Lcom/lemon/editexport/PublishInspirationState;

.field public static final enum c:Lcom/lemon/editexport/PublishInspirationState;

.field public static final enum d:Lcom/lemon/editexport/PublishInspirationState;

.field public static final synthetic e:[Lcom/lemon/editexport/PublishInspirationState;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/lemon/editexport/PublishInspirationState;

    const-string v0, "STATE_PREPARE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/lemon/editexport/PublishInspirationState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lemon/editexport/PublishInspirationState;->a:Lcom/lemon/editexport/PublishInspirationState;

    new-instance v6, Lcom/lemon/editexport/PublishInspirationState;

    const-string v0, "STATE_PROCESS"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/lemon/editexport/PublishInspirationState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/editexport/PublishInspirationState;->b:Lcom/lemon/editexport/PublishInspirationState;

    new-instance v4, Lcom/lemon/editexport/PublishInspirationState;

    const-string v0, "STATE_FAILED"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/lemon/editexport/PublishInspirationState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/editexport/PublishInspirationState;->c:Lcom/lemon/editexport/PublishInspirationState;

    new-instance v2, Lcom/lemon/editexport/PublishInspirationState;

    const-string v0, "STATE_SUCCESS"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/lemon/editexport/PublishInspirationState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/editexport/PublishInspirationState;->d:Lcom/lemon/editexport/PublishInspirationState;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lemon/editexport/PublishInspirationState;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/editexport/PublishInspirationState;->e:[Lcom/lemon/editexport/PublishInspirationState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/editexport/PublishInspirationState;
    .locals 1

    const-class v0, Lcom/lemon/editexport/PublishInspirationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/PublishInspirationState;

    return-object v0
.end method

.method public static values()[Lcom/lemon/editexport/PublishInspirationState;
    .locals 1

    sget-object v0, Lcom/lemon/editexport/PublishInspirationState;->e:[Lcom/lemon/editexport/PublishInspirationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/editexport/PublishInspirationState;

    return-object v0
.end method
