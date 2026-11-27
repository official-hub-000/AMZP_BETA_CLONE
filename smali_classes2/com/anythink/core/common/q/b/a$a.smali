.class final Lcom/anythink/core/common/q/b/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/q/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/q/b/a;


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/q/b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/q/b/a$a;->a:Lcom/anythink/core/common/q/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/core/common/q/b/a;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/q/b/a$a;-><init>(Lcom/anythink/core/common/q/b/a;)V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/common/q/b/a$a;->a:Lcom/anythink/core/common/q/b/a;

    invoke-static {p0}, Lcom/anythink/core/common/q/b/a;->a(Lcom/anythink/core/common/q/b/a;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
