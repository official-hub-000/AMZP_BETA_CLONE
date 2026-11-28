.class public final enum Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

.field public static final Companion:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus$Companion;

.field public static final enum FAILED:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

.field public static final enum NO_NEED:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

.field public static final enum SUCCEED:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->SUCCEED:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->FAILED:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->NO_NEED:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    const-string v1, "SUCCEED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->SUCCEED:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    new-instance v2, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    const-string v1, "FAILED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->FAILED:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    new-instance v2, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    const-string v1, "NO_NEED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->NO_NEED:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    invoke-static {}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->$values()[Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->$VALUES:[Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->Companion:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->code:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;
    .locals 1

    const-class v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->$VALUES:[Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateStatus;->code:I

    return v0
.end method
