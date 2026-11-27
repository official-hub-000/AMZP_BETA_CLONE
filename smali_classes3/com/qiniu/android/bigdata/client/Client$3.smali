.class Lcom/qiniu/android/bigdata/client/Client$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/bigdata/client/Client;->onRet(Lla/E;Ljava/lang/String;JLcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/bigdata/client/CompletionHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$complete:Lcom/qiniu/android/bigdata/client/CompletionHandler;

.field final synthetic val$info:Lcom/qiniu/android/http/ResponseInfo;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/bigdata/client/CompletionHandler;Lcom/qiniu/android/http/ResponseInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/bigdata/client/Client$3;->val$complete:Lcom/qiniu/android/bigdata/client/CompletionHandler;

    iput-object p2, p0, Lcom/qiniu/android/bigdata/client/Client$3;->val$info:Lcom/qiniu/android/http/ResponseInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/android/bigdata/client/Client$3;->val$complete:Lcom/qiniu/android/bigdata/client/CompletionHandler;

    iget-object p0, p0, Lcom/qiniu/android/bigdata/client/Client$3;->val$info:Lcom/qiniu/android/http/ResponseInfo;

    iget-object v1, p0, Lcom/qiniu/android/http/ResponseInfo;->response:Lorg/json/JSONObject;

    invoke-interface {v0, p0, v1}, Lcom/qiniu/android/bigdata/client/CompletionHandler;->complete(Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;)V

    return-void
.end method
