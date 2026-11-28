.class public Lcom/bytedance/apm6/frequency/FrequencyMonitor$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$7;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "apm_frequency_exception_monitor"

    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$7;->a:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
