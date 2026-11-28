.class public Lcom/ss/android/message/log/PushLog$1;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$category:Ljava/lang/String;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$ext_json:Lorg/json/JSONObject;

.field public final synthetic val$ext_value:J

.field public final synthetic val$label:Ljava/lang/String;

.field public final synthetic val$tag:Ljava/lang/String;

.field public final synthetic val$value:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/message/log/PushLog$1;->val$category:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/message/log/PushLog$1;->val$tag:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/message/log/PushLog$1;->val$label:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/message/log/PushLog$1;->val$value:J

    iput-wide p6, p0, Lcom/ss/android/message/log/PushLog$1;->val$ext_value:J

    iput-object p8, p0, Lcom/ss/android/message/log/PushLog$1;->val$ext_json:Lorg/json/JSONObject;

    iput-object p9, p0, Lcom/ss/android/message/log/PushLog$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v5, "category = "

    :try_start_0
    new-instance v2, Lcom/ss/android/message/log/LogEvent;

    invoke-direct {v2}, Lcom/ss/android/message/log/LogEvent;-><init>()V

    iget-object v0, p0, Lcom/ss/android/message/log/PushLog$1;->val$category:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/message/log/LogEvent;->category:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/message/log/PushLog$1;->val$tag:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/message/log/LogEvent;->tag:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/message/log/PushLog$1;->val$label:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/message/log/LogEvent;->label:Ljava/lang/String;

    iget-wide v0, p0, Lcom/ss/android/message/log/PushLog$1;->val$value:J

    iput-wide v0, v2, Lcom/ss/android/message/log/LogEvent;->value:J

    iget-wide v0, p0, Lcom/ss/android/message/log/PushLog$1;->val$ext_value:J

    iput-wide v0, v2, Lcom/ss/android/message/log/LogEvent;->ext_value:J

    iget-object v0, p0, Lcom/ss/android/message/log/PushLog$1;->val$ext_json:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/message/log/LogEvent;->ext_json:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "PushLog"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/message/log/LogEvent;->category:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tag = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/message/log/LogEvent;->tag:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " label = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/message/log/LogEvent;->label:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/ss/android/message/log/LogEvent;->value:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ext_value = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/message/log/PushLog$1;->val$ext_value:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ext_json = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/message/log/LogEvent;->ext_json:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/message/log/PushLog$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/message/log/DBHelper;->getInstance(Landroid/content/Context;)Lcom/ss/android/message/log/DBHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ss/android/message/log/DBHelper;->insertEvent(Lcom/ss/android/message/log/LogEvent;)J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method
