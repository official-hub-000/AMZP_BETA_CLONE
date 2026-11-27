.class public Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;
.super LJ7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJ7/b;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/huawei/hms/support/api/pay/ProductDetailResult;

.field private d:Lcom/huawei/hmf/tasks/OnSuccessListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hmf/tasks/OnSuccessListener<",
            "Lcom/huawei/hms/support/api/pay/ProductDetailResult;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/huawei/hmf/tasks/OnFailureListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/support/api/pay/ProductDetailResult;

    invoke-direct {v0}, Lcom/huawei/hms/support/api/pay/ProductDetailResult;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->c:Lcom/huawei/hms/support/api/pay/ProductDetailResult;

    if-nez p1, :cond_0

    new-instance p1, Lcom/huawei/hms/support/api/client/Status;

    const/16 p2, 0x7531

    const-string v0, "param is error"

    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->c:Lcom/huawei/hms/support/api/pay/ProductDetailResult;

    invoke-virtual {p2, p1}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->a:Z

    return-void

    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/iapfull/IapFullAPIFactory;->createIapFullAPI(Landroid/content/Context;)Lcom/huawei/hms/iapfull/IIapFullAPI;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->a(Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)Lcom/huawei/hms/iapfull/bean/WebProductDetailRequest;

    move-result-object p2

    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask$1;

    invoke-direct {v0, p0}, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask$1;-><init>(Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;)V

    invoke-interface {p1, p2, v0}, Lcom/huawei/hms/iapfull/IIapFullAPI;->getProductDetail(Lcom/huawei/hms/iapfull/bean/WebProductDetailRequest;Lcom/huawei/hms/iapfull/webpay/callback/WebPayCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;)Lcom/huawei/hmf/tasks/OnSuccessListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->d:Lcom/huawei/hmf/tasks/OnSuccessListener;

    return-object p0
.end method

.method private a(Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)Lcom/huawei/hms/iapfull/bean/WebProductDetailRequest;
    .locals 1

    new-instance p0, Lcom/huawei/hms/iapfull/bean/WebProductDetailRequest;

    invoke-direct {p0}, Lcom/huawei/hms/iapfull/bean/WebProductDetailRequest;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;->getApplicationID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/iapfull/bean/WebProductDetailRequest;->setApplicationID(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;->getMerchantId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/iapfull/bean/WebProductDetailRequest;->setMerchantId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;->getProductNos()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/iapfull/bean/WebProductDetailRequest;->setProductNos(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/iapfull/bean/WebProductDetailRequest;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;->getReservedInfor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/iapfull/bean/WebProductDetailRequest;->setReservedInfor(Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;Lcom/huawei/hms/support/api/pay/ProductDetailResult;)Lcom/huawei/hms/support/api/pay/ProductDetailResult;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->c:Lcom/huawei/hms/support/api/pay/ProductDetailResult;

    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->b:Z

    return p1
.end method

.method public static synthetic b(Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;)Lcom/huawei/hms/support/api/pay/ProductDetailResult;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->c:Lcom/huawei/hms/support/api/pay/ProductDetailResult;

    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->a:Z

    return p1
.end method

.method public static synthetic c(Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;)Lcom/huawei/hmf/tasks/OnFailureListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->e:Lcom/huawei/hmf/tasks/OnFailureListener;

    return-object p0
.end method


# virtual methods
.method public addOnFailureListener(Landroid/app/Activity;Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/huawei/hmf/tasks/OnFailureListener;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;

    return-object p0
.end method

.method public addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hmf/tasks/OnFailureListener;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hms/iap/IapApiException;

    iget-object v1, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->c:Lcom/huawei/hms/support/api/pay/ProductDetailResult;

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/iap/IapApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-interface {p1, v0}, Lcom/huawei/hmf/tasks/OnFailureListener;->c(Ljava/lang/Exception;)V

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->e:Lcom/huawei/hmf/tasks/OnFailureListener;

    :cond_1
    return-object p0
.end method

.method public addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/huawei/hmf/tasks/OnFailureListener;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;

    return-object p0
.end method

.method public addOnSuccessListener(Landroid/app/Activity;Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/huawei/hmf/tasks/OnSuccessListener<",
            "Lcom/huawei/hms/support/api/pay/ProductDetailResult;",
            ">;)",
            "LJ7/b;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;

    return-object p0
.end method

.method public addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hmf/tasks/OnSuccessListener<",
            "Lcom/huawei/hms/support/api/pay/ProductDetailResult;",
            ">;)",
            "LJ7/b;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->d:Lcom/huawei/hmf/tasks/OnSuccessListener;

    :cond_0
    return-object p0
.end method

.method public addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/huawei/hmf/tasks/OnSuccessListener<",
            "Lcom/huawei/hms/support/api/pay/ProductDetailResult;",
            ">;)",
            "LJ7/b;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;

    return-object p0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getResult()Lcom/huawei/hms/support/api/pay/ProductDetailResult;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->c:Lcom/huawei/hms/support/api/pay/ProductDetailResult;

    return-object p0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->getResult()Lcom/huawei/hms/support/api/pay/ProductDetailResult;

    move-result-object p0

    return-object p0
.end method

.method public getResultThrowException(Ljava/lang/Class;)Lcom/huawei/hms/support/api/pay/ProductDetailResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lcom/huawei/hms/support/api/pay/ProductDetailResult;",
            "^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getResultThrowException(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->getResultThrowException(Ljava/lang/Class;)Lcom/huawei/hms/support/api/pay/ProductDetailResult;

    move-result-object p0

    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isComplete()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->a:Z

    return p0
.end method

.method public isSuccessful()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;->b:Z

    return p0
.end method
