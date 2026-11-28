.class public final enum Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum AG_NETWORK_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum AG_NETWORK_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum GECKO_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum GECKO_ESCAPE:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum SANDBOX_ACTIVE:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum SANDBOX_APP2APP_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum SANDBOX_SYSTEM_API_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum SANDBOX_THIRD_PARTY_SDK_API_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum THIRD_PARTY_NETWORK_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum THIRD_PARTY_NETWORK_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum WEB_ROUTER_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public static final enum WEB_ROUTER_MONITOR:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;
    .locals 3

    const/16 v0, 0xc

    new-array v2, v0, [Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_ACTIVE:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_SYSTEM_API_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->AG_NETWORK_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->AG_NETWORK_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->THIRD_PARTY_NETWORK_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->THIRD_PARTY_NETWORK_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_THIRD_PARTY_SDK_API_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->WEB_ROUTER_MONITOR:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->WEB_ROUTER_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_APP2APP_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->GECKO_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->GECKO_ESCAPE:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "SANDBOX_ACTIVE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_ACTIVE:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "SANDBOX_SYSTEM_API_INTERCEPT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_SYSTEM_API_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "AG_NETWORK_INTERCEPT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->AG_NETWORK_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "AG_NETWORK_BLOCK"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->AG_NETWORK_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "THIRD_PARTY_NETWORK_INTERCEPT"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->THIRD_PARTY_NETWORK_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "THIRD_PARTY_NETWORK_BLOCK"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->THIRD_PARTY_NETWORK_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "SANDBOX_THIRD_PARTY_SDK_API_INTERCEPT"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_THIRD_PARTY_SDK_API_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "WEB_ROUTER_MONITOR"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->WEB_ROUTER_MONITOR:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "WEB_ROUTER_BLOCK"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->WEB_ROUTER_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "SANDBOX_APP2APP_INTERCEPT"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_APP2APP_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "GECKO_BLOCK"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->GECKO_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    const-string v1, "GECKO_ESCAPE"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->GECKO_ESCAPE:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-static {}, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->$values()[Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->$VALUES:[Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;
    .locals 1

    const-class v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->$VALUES:[Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    return-object v0
.end method
