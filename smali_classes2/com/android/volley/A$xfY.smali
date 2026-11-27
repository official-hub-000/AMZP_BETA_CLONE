.class Lcom/android/volley/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/volley/A;->cD(Lcom/android/volley/XSt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/android/volley/A;

.field final synthetic j:Lcom/android/volley/XSt;


# direct methods
.method constructor <init>(Lcom/android/volley/A;Lcom/android/volley/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/android/volley/A$xfY;->cD:Lcom/android/volley/A;

    iput-object p2, p0, Lcom/android/volley/A$xfY;->j:Lcom/android/volley/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/volley/A$xfY;->cD:Lcom/android/volley/A;

    invoke-static {v0}, Lcom/android/volley/A;->hUw(Lcom/android/volley/A;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/android/volley/A$xfY;->j:Lcom/android/volley/XSt;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
