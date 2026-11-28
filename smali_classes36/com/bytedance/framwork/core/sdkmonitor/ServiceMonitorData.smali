.class public Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lorg/json/JSONObject;

.field public final d:Lorg/json/JSONObject;

.field public final e:Lorg/json/JSONObject;

.field public final f:Lorg/json/JSONObject;

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->a:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->b:I

    iput-object p3, p0, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->d:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->e:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->f:Lorg/json/JSONObject;

    iput-wide p7, p0, Lcom/bytedance/framwork/core/sdkmonitor/ServiceMonitorData;->g:J

    return-void
.end method
