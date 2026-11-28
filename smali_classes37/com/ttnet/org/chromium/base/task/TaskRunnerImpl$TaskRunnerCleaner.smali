.class public Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$TaskRunnerCleaner;
.super Ljava/lang/ref/WeakReference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskRunnerCleaner"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final mNativePtr:J


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;)V
    .locals 2

    sget-object v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->sQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iget-wide v0, p1, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->mNativeTaskRunnerAndroid:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$TaskRunnerCleaner;->mNativePtr:J

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni;->get()Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$TaskRunnerCleaner;->mNativePtr:J

    invoke-interface {v2, v0, v1}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;->destroy(J)V

    return-void
.end method
