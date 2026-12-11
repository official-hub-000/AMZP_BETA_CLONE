# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedExport$2;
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
.field private final synthetic val$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final synthetic val$progress:Lcom/nextmotion/ScopedExport$Progress;

.field private final synthetic val$unit:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/nextmotion/ScopedExport$Progress;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedExport$2;->val$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/nextmotion/ScopedExport$2;->val$progress:Lcom/nextmotion/ScopedExport$Progress;

    iput-object p3, p0, Lcom/nextmotion/ScopedExport$2;->val$unit:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invoke"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/nextmotion/ScopedExport$2;->val$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Scoped tool cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    iget-object v0, p0, Lcom/nextmotion/ScopedExport$2;->val$progress:Lcom/nextmotion/ScopedExport$Progress;

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/nextmotion/ScopedExport$2;->val$progress:Lcom/nextmotion/ScopedExport$Progress;

    aget-object v1, p3, v3

    const-string v2, "getCurrent"

    invoke-static {v1, v2}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    aget-object v2, p3, v3

    const-string v3, "getMax"

    invoke-static {v2, v3}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/nextmotion/ScopedExport$Progress;->update(II)V

    :cond_36
    iget-object v0, p0, Lcom/nextmotion/ScopedExport$2;->val$unit:Ljava/lang/Object;

    :goto_38
    return-object v0

    :cond_39
    invoke-static {p1, p2, p3}, Lcom/nextmotion/ScopedExport;->access$0(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_38
.end method
