.class public final Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPicture$2$1;
.super Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;


# instance fields
.field public final synthetic c:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p3, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPicture$2$1;->c:Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPicture$2$1;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPicture$2$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "downloadPicture"

    return-object v0
.end method

.method public final e()Z
    .locals 3

    new-instance v2, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadPictureCallback;

    iget-object v1, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPicture$2$1;->c:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPicture$2$1;->d:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadPictureCallback;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    iget-object v0, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPicture$2$1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->d(Ljava/lang/String;Lcom/lm/components/network/download/IDownloader$DownloadCallBack;)V

    const/4 v0, 0x0

    return v0
.end method
