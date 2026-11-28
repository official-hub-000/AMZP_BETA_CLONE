.class public final enum Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

.field public static final enum BATTERY_LEVEL_CHANGE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

.field public static final enum INVISIBLE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

.field public static final enum PAGE_STATE_CHANGE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

.field public static final enum SHARE_RESULT:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

.field public static final enum VISIBLE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->PAGE_STATE_CHANGE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->VISIBLE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->INVISIBLE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->SHARE_RESULT:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->BATTERY_LEVEL_CHANGE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    const/4 v2, 0x0

    const-string v1, "page_status_change"

    const-string v0, "PAGE_STATE_CHANGE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->PAGE_STATE_CHANGE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    new-instance v3, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    const/4 v2, 0x1

    const-string v1, "visible"

    const-string v0, "VISIBLE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->VISIBLE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    new-instance v3, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    const/4 v2, 0x2

    const-string v1, "invisible"

    const-string v0, "INVISIBLE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->INVISIBLE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    new-instance v3, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    const/4 v2, 0x3

    const-string v1, "share_result"

    const-string v0, "SHARE_RESULT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->SHARE_RESULT:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    new-instance v3, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    const/4 v2, 0x4

    const-string v1, "batteryLevelChanged"

    const-string v0, "BATTERY_LEVEL_CHANGE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->BATTERY_LEVEL_CHANGE:Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    invoke-static {}, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->$values()[Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->$VALUES:[Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->$VALUES:[Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsbridgeEventHelper$Event;->value:Ljava/lang/String;

    return-object v0
.end method
