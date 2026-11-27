.class public Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;
.super LJ7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hms/support/api/client/Result;",
        ">",
        "LJ7/b;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    const-string v1, "context weak ref is recycled"

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->a:I

    iput-object p2, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->b:Ljava/lang/String;

    return-void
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

    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;

    return-object p0
.end method

.method public addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hmf/tasks/OnFailureListener;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/huawei/hms/common/ApiException;

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    iget v2, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->a:I

    iget-object v3, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-interface {p1, v0}, Lcom/huawei/hmf/tasks/OnFailureListener;->c(Ljava/lang/Exception;)V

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

    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;

    return-object p0
.end method

.method public addOnSuccessListener(Landroid/app/Activity;Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/huawei/hmf/tasks/OnSuccessListener<",
            "TT;>;)",
            "LJ7/b;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;

    return-object p0
.end method

.method public addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hmf/tasks/OnSuccessListener<",
            "TT;>;)",
            "LJ7/b;"
        }
    .end annotation

    return-object p0
.end method

.method public addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/huawei/hmf/tasks/OnSuccessListener<",
            "TT;>;)",
            "LJ7/b;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;

    return-object p0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getResult()Lcom/huawei/hms/support/api/client/Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->getResult()Lcom/huawei/hms/support/api/client/Result;

    move-result-object p0

    return-object p0
.end method

.method public getResultThrowException(Ljava/lang/Class;)Lcom/huawei/hms/support/api/client/Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)TT;^TE;"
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

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->getResultThrowException(Ljava/lang/Class;)Lcom/huawei/hms/support/api/client/Result;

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

    const/4 p0, 0x1

    return p0
.end method

.method public isSuccessful()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
