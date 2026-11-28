.class public Lcom/bytedance/crash/anr/AnrManager$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/bytedance/crash/monitor/AppMonitor;

.field public final synthetic c:Lcom/bytedance/crash/anr/AnrManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrManager;Ljava/util/List;Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrManager$5;->c:Lcom/bytedance/crash/anr/AnrManager;

    iput-object p2, p0, Lcom/bytedance/crash/anr/AnrManager$5;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/crash/anr/AnrManager$5;->b:Lcom/bytedance/crash/monitor/AppMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrManager$5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/crash/CrashSummary;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrManager$5;->c:Lcom/bytedance/crash/anr/AnrManager;

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrManager$5;->b:Lcom/bytedance/crash/monitor/AppMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/crash/crash/CrashSummary;->upload(Lcom/bytedance/crash/monitor/AppMonitor;Lorg/json/JSONObject;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
