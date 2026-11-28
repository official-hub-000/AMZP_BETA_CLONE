.class public Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->mergeTNCConfig(Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

.field public final synthetic val$config:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl$2;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    iput-object p2, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl$2;->val$config:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v4, "mergeTNCConfig"

    const-string v3, "TTNetHandlerImpl"

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl$2;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl$2;->val$config:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->mergeTNCConfigImpl(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->targetSettingJsonCache:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl$2;->val$config:Lorg/json/JSONObject;

    sput-object v0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->targetSettingJsonCache:Lorg/json/JSONObject;

    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Setting: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->targetSettingJsonCache:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
