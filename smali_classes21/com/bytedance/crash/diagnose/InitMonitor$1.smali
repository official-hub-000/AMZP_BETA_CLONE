.class public final Lcom/bytedance/crash/diagnose/InitMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/diagnose/InitMonitor;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/bytedance/crash/diagnose/InitMonitor;->d:Lcom/bytedance/crash/diagnose/InitMonitor;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;

    const-string v0, "npthStart"

    invoke-direct {v1, v0}, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/crash/diagnose/InitMonitor;->d:Lcom/bytedance/crash/diagnose/InitMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/diagnose/InitMonitor;->a:Lorg/json/JSONObject;

    iput-object v0, v1, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;->b:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;->a()V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/crash/diagnose/InitMonitor;->d:Lcom/bytedance/crash/diagnose/InitMonitor;

    :cond_0
    return-void
.end method
