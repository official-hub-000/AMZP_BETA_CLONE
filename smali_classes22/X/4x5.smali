.class public final synthetic LX/4x5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/base/task/ChainedTasks;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/task/ChainedTasks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4x5;->a:Lcom/ttnet/org/chromium/base/task/ChainedTasks;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4x5;->a:Lcom/ttnet/org/chromium/base/task/ChainedTasks;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->a(Lcom/ttnet/org/chromium/base/task/ChainedTasks;)V

    return-void
.end method
