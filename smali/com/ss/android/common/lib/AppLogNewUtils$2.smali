.class public final Lcom/ss/android/common/lib/AppLogNewUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3Map(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$event:Ljava/lang/String;

.field public final synthetic val$params:Lorg/json/JSONObject;

.field public final synthetic val$timestamp:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/lib/AppLogNewUtils$2;->val$params:Lorg/json/JSONObject;

    iput-wide p2, p0, Lcom/ss/android/common/lib/AppLogNewUtils$2;->val$timestamp:J

    iput-object p4, p0, Lcom/ss/android/common/lib/AppLogNewUtils$2;->val$event:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    sget-boolean v0, Lcom/ss/android/common/lib/AppLogNewUtils;->enableBlock:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->tryBlock()V

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/common/lib/AppLogNewUtils$2;->val$params:Lorg/json/JSONObject;

    const-string v1, "_event_v3"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/ss/android/common/lib/AppLogNewUtils$2;->val$params:Lorg/json/JSONObject;

    const-string v2, "event_v3_reserved_field_time_stamp"

    iget-wide v0, p0, Lcom/ss/android/common/lib/AppLogNewUtils$2;->val$timestamp:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/common/lib/AppLogNewUtils$2;->val$params:Lorg/json/JSONObject;

    const-string v0, "ab_sdk_version"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const-string v1, "event_v3"

    iget-object v2, p0, Lcom/ss/android/common/lib/AppLogNewUtils$2;->val$event:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iget-object v8, p0, Lcom/ss/android/common/lib/AppLogNewUtils$2;->val$params:Lorg/json/JSONObject;

    move-object v3, v0

    move-wide v6, v4

    invoke-static/range {v0 .. v8}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method
