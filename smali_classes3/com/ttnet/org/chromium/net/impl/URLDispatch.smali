.class public Lcom/ttnet/org/chromium/net/impl/URLDispatch;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mEpoch:Ljava/lang/String;

.field public mEtag:Ljava/lang/String;

.field public mFinalUrl:Ljava/lang/String;

.field public mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

.field public mOriginalUrl:Ljava/lang/String;

.field public mTTNetOriginHost:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "URLDispatch"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mOriginalUrl:Ljava/lang/String;

    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    return-void
.end method


# virtual methods
.method public done()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->quit()V

    return-void
.end method

.method public getEpoch()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mEpoch:Ljava/lang/String;

    return-object v0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mEtag:Ljava/lang/String;

    return-object v0
.end method

.method public getFinalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mFinalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mOriginalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTTNetOriginHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mTTNetOriginHost:Ljava/lang/String;

    return-object v0
.end method

.method public resume(Ljava/lang/Runnable;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "Exception URLDispatch resume "

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mFinalUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mEtag:Ljava/lang/String;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mEpoch:Ljava/lang/String;

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mTTNetOriginHost:Ljava/lang/String;

    return-void
.end method

.method public waitResult(I)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    if-lez p1, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    return-void

    :cond_0
    const/16 p1, 0x12c

    goto :goto_0
.end method
