.class public Lcom/bytedance/common/jato/fastnative/FastNative;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/fastnative/FastNative$Stub;
    }
.end annotation


# static fields
.field public static executorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getMethodsNative([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/reflect/Method;
.end method

.method public static nativeModifyFastNativeAsync([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lcom/bytedance/common/jato/fastnative/FastNative;->executorService:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "ve/FastNative"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/jato/fastnative/FastNative;->executorService:Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v1, Lcom/bytedance/common/jato/fastnative/FastNative;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/fastnative/FastNative$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/common/jato/fastnative/FastNative$1;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static nativeModifyFastNativeAsyncInner([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/bytedance/common/jato/fastnative/FastNative;->getMethodsNative([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/reflect/Method;

    move-result-object p2

    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_0

    array-length v0, p2

    if-lez v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x1

    invoke-static {p2, p3, v0}, Lcom/bytedance/common/jato/fastnative/FastNative;->nativeModifyFastNativeInner([Ljava/lang/reflect/Method;ZZ)[Ljava/lang/reflect/Method;

    move-result-object p2

    const-wide/16 v0, 0x2710

    :try_start_0
    invoke-static {v0, p0}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public static native nativeModifyFastNativeInner([Ljava/lang/reflect/Method;ZZ)[Ljava/lang/reflect/Method;
.end method

.method public static nativeModifyFastNativeSync([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/common/jato/fastnative/FastNative;->getMethodsNative([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p3, p0}, Lcom/bytedance/common/jato/fastnative/FastNative;->nativeModifyFastNativeInner([Ljava/lang/reflect/Method;ZZ)[Ljava/lang/reflect/Method;

    return-void
.end method
