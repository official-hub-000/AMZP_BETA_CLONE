.class public Lcom/bytedance/msdk/report/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/msdk/report/e;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/msdk/report/c;

.field public b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lbykvm_float18/b;Lbykvm_short06/b;Lcom/bytedance/msdk/report/c$b;Lcom/bytedance/msdk/report/c$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/report/c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/msdk/report/c;-><init>(Lbykvm_float18/b;Lbykvm_short06/b;Lcom/bytedance/msdk/report/c$b;Lcom/bytedance/msdk/report/c$a;)V

    iput-object v0, p0, Lcom/bytedance/msdk/report/a;->a:Lcom/bytedance/msdk/report/c;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/msdk/report/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
