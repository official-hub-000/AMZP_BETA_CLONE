.class public final Lcom/bytedance/crash/diagnose/NpthMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/diagnose/NpthMonitor$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/crash/diagnose/NpthMonitor$1;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/crash/diagnose/NpthMonitor$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/diagnose/NpthMonitor$1;->b:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/crash/upload/CrashUploader;->h(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/upload/UploadLimits;->b()Lcom/bytedance/crash/upload/UploadLimits;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/UploadLimits;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
