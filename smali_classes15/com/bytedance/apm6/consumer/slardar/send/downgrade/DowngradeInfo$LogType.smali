.class public final enum Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

.field public static final enum c:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

.field public static final synthetic d:[Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    const-string v1, "other"

    const-string v0, "OTHER_LOG_TYPE"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;->b:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    new-instance v3, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    const-string v2, "service_monitor"

    const-string v0, "SERVICE_MONITOR"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;->c:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;->d:[Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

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

    iput-object p3, p0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;
    .locals 1

    const-class v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;->d:[Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    return-object v0
.end method
