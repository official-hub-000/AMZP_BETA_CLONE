.class Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/http/ProgressHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->createRequestBuilder(Lcom/qiniu/android/http/request/IRequestClient$Progress;)Lla/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

.field final synthetic val$progress:Lcom/qiniu/android/http/request/IRequestClient$Progress;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;Lcom/qiniu/android/http/request/IRequestClient$Progress;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$3;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    iput-object p2, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$3;->val$progress:Lcom/qiniu/android/http/request/IRequestClient$Progress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(JJ)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$3;->val$progress:Lcom/qiniu/android/http/request/IRequestClient$Progress;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/qiniu/android/http/request/IRequestClient$Progress;->progress(JJ)V

    :cond_0
    return-void
.end method
