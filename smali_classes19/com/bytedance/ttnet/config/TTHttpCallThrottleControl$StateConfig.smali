.class public Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StateConfig"
.end annotation


# instance fields
.field public asyncReqDelayMaxCount:I

.field public blackList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public blackListForRuntime:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public delayDisableTimeMs:I

.field public delayMode:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

.field public dropList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p0CheckCountdownMs:I

.field public p0List:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p1MaxWaitMs:I

.field public randomSendLowerBoundMs:I

.field public randomSendUpperBoundMs:I

.field public state:I

.field public stateName:Ljava/lang/String;

.field public syncReqDelayMaxCount:I

.field public whiteList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public whiteListDelayTimeMs:I

.field public whiteListForRuntime:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;->NO_DELAY:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayMode:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$DelayMode;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->state:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->stateName:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->delayDisableTimeMs:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->syncReqDelayMaxCount:I

    iput v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->asyncReqDelayMaxCount:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->dropList:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->blackList:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteList:Ljava/util/Set;

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteListDelayTimeMs:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->p0List:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->blackListForRuntime:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->whiteListForRuntime:Ljava/util/Set;

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->p0CheckCountdownMs:I

    iput v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->p1MaxWaitMs:I

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->randomSendUpperBoundMs:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;->randomSendLowerBoundMs:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$StateConfig;-><init>()V

    return-void
.end method
