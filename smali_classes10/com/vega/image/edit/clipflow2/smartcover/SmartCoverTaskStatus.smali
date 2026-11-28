.class public final enum Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

.field public static final enum CANCELED:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

.field public static final enum FAILED:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

.field public static final enum RUNNING:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

.field public static final enum SUCCESS:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;


# direct methods
.method public static final synthetic $values()[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->RUNNING:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->FAILED:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->CANCELED:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    const-string v1, "RUNNING"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->RUNNING:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    const-string v1, "SUCCESS"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    const-string v1, "FAILED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->FAILED:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    const-string v1, "CANCELED"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->CANCELED:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    invoke-static {}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->$values()[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->$VALUES:[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->$ENTRIES:LX/0mH;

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

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;
    .locals 1

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->$VALUES:[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    return-object v0
.end method
