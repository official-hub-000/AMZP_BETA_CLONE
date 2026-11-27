.class Lcom/qiniu/android/bigdata/client/Client$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/utils/StringMap$Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/bigdata/client/Client;->syncSend(Lla/x;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;J)Lcom/qiniu/android/http/ResponseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/bigdata/client/Client;

.field final synthetic val$requestBuilder:Lla/x;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/bigdata/client/Client;Lla/x;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/bigdata/client/Client$9;->this$0:Lcom/qiniu/android/bigdata/client/Client;

    iput-object p2, p0, Lcom/qiniu/android/bigdata/client/Client$9;->val$requestBuilder:Lla/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/bigdata/client/Client$9;->val$requestBuilder:Lla/x;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
