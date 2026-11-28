.class public final enum Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

.field public static final enum BOOT_DISPATCH_ERROR:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

.field public static final enum COLLECT_NON_BOOT_DOMAIN_BEFORE_TNC:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

.field public static final enum DISPATCH_STATE:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

.field public static final enum ESCAPE_TRAFFIC_UPSTREAM_IDENTIFY:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

.field public static final enum PUMBAA_REQUEST_INTERCEPT:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

.field public static final enum TTNET_NATIVE_REQUEST_INTERCEPT:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->DISPATCH_STATE:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->BOOT_DISPATCH_ERROR:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->TTNET_NATIVE_REQUEST_INTERCEPT:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->PUMBAA_REQUEST_INTERCEPT:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->COLLECT_NON_BOOT_DOMAIN_BEFORE_TNC:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->ESCAPE_TRAFFIC_UPSTREAM_IDENTIFY:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    const-string v1, "DISPATCH_STATE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->DISPATCH_STATE:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    const-string v1, "BOOT_DISPATCH_ERROR"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->BOOT_DISPATCH_ERROR:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    const-string v1, "TTNET_NATIVE_REQUEST_INTERCEPT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->TTNET_NATIVE_REQUEST_INTERCEPT:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    const-string v1, "PUMBAA_REQUEST_INTERCEPT"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->PUMBAA_REQUEST_INTERCEPT:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    const-string v1, "COLLECT_NON_BOOT_DOMAIN_BEFORE_TNC"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->COLLECT_NON_BOOT_DOMAIN_BEFORE_TNC:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    new-instance v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    const-string v1, "ESCAPE_TRAFFIC_UPSTREAM_IDENTIFY"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->ESCAPE_TRAFFIC_UPSTREAM_IDENTIFY:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    invoke-static {}, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->$values()[Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->$VALUES:[Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;
    .locals 1

    const-class v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->$VALUES:[Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    return-object v0
.end method
