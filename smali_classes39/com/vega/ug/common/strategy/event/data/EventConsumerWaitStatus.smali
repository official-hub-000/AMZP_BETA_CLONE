.class public final enum Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

.field public static final enum c:Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

.field public static final synthetic d:[Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    const-string v0, "NO_WAIT"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    const-string v0, "WAIT_INIT"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;->b:Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    new-instance v3, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    const-string v2, "WAIT_REQUEST"

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;->c:Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    new-array v0, v0, [Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;->d:[Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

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

    iput p3, p0, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;
    .locals 1

    const-class v0, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;
    .locals 1

    sget-object v0, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;->d:[Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    return-object v0
.end method
