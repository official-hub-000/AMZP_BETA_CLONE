.class public abstract Lcom/bytedance/apm/abs/IEnhancedInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/monitor/MonitorableInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm6/monitor/Monitorable;)Z
    .locals 1

    invoke-interface {p1}, Lcom/bytedance/apm6/monitor/Monitorable;->getLogType()Ljava/lang/String;

    instance-of v0, p1, Lcom/bytedance/apm6/commonevent/model/CommonEvent;

    invoke-virtual {p0}, Lcom/bytedance/apm/abs/IEnhancedInterceptor;->b()Z

    move-result v0

    return v0
.end method

.method public abstract b()Z
.end method
