.class public final synthetic LX/4x1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4x1;->a:Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4x1;->a:Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl;->runPreNativeTask()V

    return-void
.end method
