.class public final enum Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DelayMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

.field public static final enum BLACK_LIST:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

.field public static final enum NOT_REACHED:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

.field public static final enum NO_DELAY:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

.field public static final enum RUNTIME:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

.field public static final enum WHITE_LIST:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    const-string v0, "NO_DELAY"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->NO_DELAY:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    new-instance v8, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    const-string v0, "BLACK_LIST"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->BLACK_LIST:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    new-instance v6, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    const-string v0, "WHITE_LIST"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->WHITE_LIST:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    new-instance v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    const-string v0, "RUNTIME"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->RUNTIME:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    new-instance v2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    const-string v0, "NOT_REACHED"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->NOT_REACHED:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->$VALUES:[Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;
    .locals 1

    const-class v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->$VALUES:[Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    return-object v0
.end method
