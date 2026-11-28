.class public Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler$1;->a:Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler$1;->a:Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler$1;->a:Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;

    invoke-virtual {v0}, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;->f()V

    return-void
.end method
