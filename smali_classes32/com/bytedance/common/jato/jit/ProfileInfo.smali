.class public Lcom/bytedance/common/jato/jit/ProfileInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;,
        Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;
    }
.end annotation


# static fields
.field public static executorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "t/ProfileInfo"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/jato/jit/ProfileInfo;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native createProfileForMethod(Ljava/lang/reflect/Method;[I[Ljava/lang/Class;)Z
.end method

.method public static createProfileForMethods(Ljava/util/ArrayList;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;",
            ">;J)V"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/jit/ProfileInfo;->init()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/common/jato/jit/ProfileInfo;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/jit/ProfileInfo$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/common/jato/jit/ProfileInfo$1;-><init>(Ljava/util/ArrayList;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static native forceSaveProfile()V
.end method

.method public static native getMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;
.end method

.method public static synchronized native init()Z
.end method

.method public static native jitMethod(Ljava/lang/reflect/Method;)V
.end method
