.class public Lcom/ss/android/vesdk/VERecorder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEListener$VECallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/VERecorder;->startRecordAsync(FLcom/ss/android/vesdk/VEListener$VECallListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/VERecorder;

.field public final synthetic val$listener:Lcom/ss/android/vesdk/VEListener$VECallListener;

.field public final synthetic val$speed:F


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VERecorder;FLcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VERecorder$1;->this$0:Lcom/ss/android/vesdk/VERecorder;

    iput p2, p0, Lcom/ss/android/vesdk/VERecorder$1;->val$speed:F

    iput-object p3, p0, Lcom/ss/android/vesdk/VERecorder$1;->val$listener:Lcom/ss/android/vesdk/VEListener$VECallListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDone(I)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "speed"

    iget v0, p0, Lcom/ss/android/vesdk/VERecorder$1;->val$speed:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_start_record_async"

    const-string v0, "business"

    invoke-static {v1, v3, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder$1;->val$listener:Lcom/ss/android/vesdk/VEListener$VECallListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    :cond_0
    return-void
.end method
