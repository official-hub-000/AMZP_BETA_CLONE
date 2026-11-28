.class public final synthetic LX/2xi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2xi;->a:I

    iput-object p2, p0, LX/2xi;->b:Ljava/lang/String;

    iput-object p3, p0, LX/2xi;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    iget v2, p0, LX/2xi;->a:I

    iget-object v1, p0, LX/2xi;->b:Ljava/lang/String;

    iget-object v0, p0, LX/2xi;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2, v1, v0, p1}, Lkotlinx/coroutines/ThreadPoolDispatcherKt;->newFixedThreadPoolContext$lambda-1(ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method
