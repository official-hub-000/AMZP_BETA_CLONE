.class public final enum Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Reason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;

.field public static final synthetic c:[Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;

    const-string v1, "SERVER_DROP"

    const/4 v4, 0x0

    const-string v0, "server drop message"

    invoke-direct {v5, v1, v4, v0}, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;->b:Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;

    new-instance v3, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;

    const-string v2, "FULL_DISK"

    const/4 v1, 0x1

    const-string v0, "disk is full"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;->c:[Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;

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

    iput-object p3, p0, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;
    .locals 1

    const-class v0, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;->c:[Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$Reason;->a:Ljava/lang/String;

    return-object v0
.end method
