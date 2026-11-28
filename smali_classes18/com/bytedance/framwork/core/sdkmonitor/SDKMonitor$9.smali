.class public Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorServiceAsync(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:J

.field public final synthetic h:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->h:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iput-object p2, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->a:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->b:I

    iput-object p4, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->c:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->d:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->e:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->f:Lorg/json/JSONObject;

    iput-wide p8, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->h:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iget-object v1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->a:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->b:I

    iget-object v3, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->c:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->d:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->e:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->f:Lorg/json/JSONObject;

    iget-wide v7, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$9;->g:J

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorService(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V

    return-void
.end method
