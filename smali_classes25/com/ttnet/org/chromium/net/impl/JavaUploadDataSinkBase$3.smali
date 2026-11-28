.class public Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->startRead()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->initializeRead()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3$1;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3$1;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;)V

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->executeOnUploadExecutor(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-void
.end method
