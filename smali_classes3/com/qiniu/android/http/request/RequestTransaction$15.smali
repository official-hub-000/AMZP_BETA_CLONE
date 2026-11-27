.class Lcom/qiniu/android/http/request/RequestTransaction$15;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/http/request/handler/RequestShouldRetryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/http/request/RequestTransaction;->completeParts(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qiniu/android/http/request/RequestTransaction$RequestCompleteHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/http/request/RequestTransaction;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/http/request/RequestTransaction;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/http/request/RequestTransaction$15;->this$0:Lcom/qiniu/android/http/request/RequestTransaction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldRetry(Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/qiniu/android/http/ResponseInfo;->isOK()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
