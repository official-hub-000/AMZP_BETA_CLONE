.class public Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler$1;->a:Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler$1;->a:Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->i:Z

    iget-object v0, v1, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1}, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->f()V

    return-void
.end method
