.class public Lcom/google/firebase/firestore/core/Transaction;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v3, 0x5

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v1, 0x1

    int-to-long v5, v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "e/Transaction"

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    move v4, v3

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, Lcom/google/firebase/firestore/core/Transaction;->a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    return-void
.end method
