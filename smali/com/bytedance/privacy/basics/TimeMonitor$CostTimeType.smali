.class public final enum Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/basics/TimeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CostTimeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

.field public static final enum DISPATCH_SDK_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

.field public static final enum PUMBAA_ADAPTER_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

.field public static final enum PUMBAA_ADAPTER_PRE_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

.field public static final enum REGION_SDK_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

.field public static final enum SANDBOX_IMPL_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

.field public static final enum TTPSDK_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

.field public static final enum TTPSDK_PARSE_SETTINGS_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

.field public static final enum WEBVIEW_INTERCEPT_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->REGION_SDK_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->DISPATCH_SDK_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->PUMBAA_ADAPTER_PRE_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->PUMBAA_ADAPTER_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->SANDBOX_IMPL_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->TTPSDK_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->TTPSDK_PARSE_SETTINGS_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->WEBVIEW_INTERCEPT_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    const-string v1, "REGION_SDK_INIT_TIME"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->REGION_SDK_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    new-instance v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    const-string v1, "DISPATCH_SDK_INIT_TIME"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->DISPATCH_SDK_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    new-instance v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    const-string v1, "PUMBAA_ADAPTER_PRE_INIT_TIME"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->PUMBAA_ADAPTER_PRE_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    new-instance v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    const-string v1, "PUMBAA_ADAPTER_INIT_TIME"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->PUMBAA_ADAPTER_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    new-instance v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    const-string v1, "SANDBOX_IMPL_INIT_TIME"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->SANDBOX_IMPL_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    new-instance v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    const-string v1, "TTPSDK_INIT_TIME"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->TTPSDK_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    new-instance v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    const-string v1, "TTPSDK_PARSE_SETTINGS_TIME"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->TTPSDK_PARSE_SETTINGS_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    new-instance v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    const-string v1, "WEBVIEW_INTERCEPT_INIT_TIME"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->WEBVIEW_INTERCEPT_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    invoke-static {}, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->$values()[Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->$VALUES:[Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;
    .locals 1

    const-class v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->$VALUES:[Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    return-object v0
.end method
