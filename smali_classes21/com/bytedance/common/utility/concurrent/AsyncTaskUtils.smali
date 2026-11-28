.class public Lcom/bytedance/common/utility/concurrent/AsyncTaskUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/utility/concurrent/AsyncTaskUtils$HoneyCombImpl;,
        Lcom/bytedance/common/utility/concurrent/AsyncTaskUtils$BaseImpl;
    }
.end annotation


# static fields
.field public static final IMPL:Lcom/bytedance/common/utility/concurrent/AsyncTaskUtils$BaseImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/utility/concurrent/AsyncTaskUtils$HoneyCombImpl;

    invoke-direct {v0}, Lcom/bytedance/common/utility/concurrent/AsyncTaskUtils$HoneyCombImpl;-><init>()V

    sput-object v0, Lcom/bytedance/common/utility/concurrent/AsyncTaskUtils;->IMPL:Lcom/bytedance/common/utility/concurrent/AsyncTaskUtils$BaseImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs executeAsyncTask(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/AsyncTask<",
            "TT;**>;[TT;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/common/utility/concurrent/AsyncTaskUtils;->IMPL:Lcom/bytedance/common/utility/concurrent/AsyncTaskUtils$BaseImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/common/utility/concurrent/AsyncTaskUtils$BaseImpl;->executeAsyncTask(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method
