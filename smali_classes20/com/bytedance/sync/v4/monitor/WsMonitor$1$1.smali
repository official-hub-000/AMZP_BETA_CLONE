.class public Lcom/bytedance/sync/v4/monitor/WsMonitor$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/monitor/WsMonitor$1;->Z(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/sync/v4/monitor/WsMonitor$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/monitor/WsMonitor$1;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1$1;->b:Lcom/bytedance/sync/v4/monitor/WsMonitor$1;

    iput-wide p2, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1$1;->b:Lcom/bytedance/sync/v4/monitor/WsMonitor$1;

    iget-object v2, v0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1;->b:Lcom/bytedance/sync/v4/monitor/WsMonitor;

    iget-wide v0, p0, Lcom/bytedance/sync/v4/monitor/WsMonitor$1$1;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sync/v4/monitor/WsMonitor;->a(J)V

    return-void
.end method
