# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedExport$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ScopedExport;->render(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/nextmotion/ScopedExport$Progress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$delivered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final synthetic val$empty:Ljava/lang/Object;

.field private final synthetic val$result:[Ljava/lang/Object;

.field private final synthetic val$terminal:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;[Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedExport$1;->val$empty:Ljava/lang/Object;

    iput-object p2, p0, Lcom/nextmotion/ScopedExport$1;->val$delivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/nextmotion/ScopedExport$1;->val$result:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/nextmotion/ScopedExport$1;->val$terminal:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getContext"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/ScopedExport$1;->val$empty:Ljava/lang/Object;

    :goto_f
    return-object v0

    :cond_10
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resumeWith"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/nextmotion/ScopedExport$1;->val$delivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/nextmotion/ScopedExport$1;->val$result:[Ljava/lang/Object;

    aget-object v1, p3, v2

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/nextmotion/ScopedExport$1;->val$terminal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_30
    const/4 v0, 0x0

    goto :goto_f

    :cond_32
    invoke-static {p1, p2, p3}, Lcom/nextmotion/ScopedExport;->access$0(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f
.end method
