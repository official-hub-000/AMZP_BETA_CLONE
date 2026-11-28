.class public abstract Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;
.super Ljava/lang/Object;


# static fields
.field public static b:J

.field public static c:J


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a:Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->a:Z

    return-void
.end method

.method public c()Z
    .locals 1

    instance-of v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$3;

    return v0
.end method
