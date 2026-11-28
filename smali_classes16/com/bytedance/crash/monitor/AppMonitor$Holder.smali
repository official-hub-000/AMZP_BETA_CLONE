.class public Lcom/bytedance/crash/monitor/AppMonitor$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/monitor/AppMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/crash/monitor/AppMonitor;

    const-string v3, "0"

    const-wide/16 v1, 0x0

    const-string v0, "4444"

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/bytedance/crash/monitor/AppMonitor;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
