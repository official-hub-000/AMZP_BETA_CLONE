.class public Lcom/bytedance/crash/looper/LooperMessageManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/looper/LooperMessageManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/looper/LooperMessageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$1;->a:Lcom/bytedance/crash/looper/LooperMessageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->z()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "time"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "trace"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$1;->a:Lcom/bytedance/crash/looper/LooperMessageManager;

    iget-object v0, v0, Lcom/bytedance/crash/looper/LooperMessageManager;->g:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$1;->a:Lcom/bytedance/crash/looper/LooperMessageManager;

    iget-object v0, v0, Lcom/bytedance/crash/looper/LooperMessageManager;->g:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$1;->a:Lcom/bytedance/crash/looper/LooperMessageManager;

    iget-object v1, v0, Lcom/bytedance/crash/looper/LooperMessageManager;->g:Lorg/json/JSONArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
