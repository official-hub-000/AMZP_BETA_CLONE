.class public final Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper;->monitorReporter(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;ZZJJILorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$completeDuration:J

.field public final synthetic val$context:Lcom/lynx/tasm/behavior/LynxContext;

.field public final synthetic val$fetchDuration:J

.field public final synthetic val$finishTimeStamp:J

.field public final synthetic val$hitCache:Z

.field public final synthetic val$info:Lorg/json/JSONObject;

.field public final synthetic val$isSuccess:Z

.field public final synthetic val$memoryCost:I

.field public final synthetic val$startTimeStamp:J

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;ZZJJJJILorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$url:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$isSuccess:Z

    iput-boolean p4, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$hitCache:Z

    iput-wide p5, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$startTimeStamp:J

    iput-wide p7, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$fetchDuration:J

    iput-wide p9, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$completeDuration:J

    iput-wide p11, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$finishTimeStamp:J

    iput p13, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$memoryCost:I

    iput-object p14, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$info:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$context:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$url:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$isSuccess:Z

    iget-boolean v3, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$hitCache:Z

    iget-wide v4, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$startTimeStamp:J

    iget-wide v6, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$fetchDuration:J

    iget-wide v8, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$completeDuration:J

    iget-wide v10, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$finishTimeStamp:J

    iget v12, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$memoryCost:I

    iget-object v13, p0, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper$2;->val$info:Lorg/json/JSONObject;

    invoke-static/range {v0 .. v13}, Lcom/lynx/tasm/ui/image/helper/FrescoEventHelper;->getReportData(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;ZZJJJJILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/lynx/devtoolwrapper/MemoryListener;->a()Lcom/lynx/devtoolwrapper/MemoryListener;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/MemoryListener;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/devtoolwrapper/MemoryListener$MemoryReporter;

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/MemoryListener$MemoryReporter;->a()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxMonitorService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxMonitorService;

    if-eqz v1, :cond_1

    const-string v0, "lynx_image_status"

    invoke-interface {v1, v0, v2}, Lcom/lynx/tasm/service/ILynxMonitorService;->reportImageStatus(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
