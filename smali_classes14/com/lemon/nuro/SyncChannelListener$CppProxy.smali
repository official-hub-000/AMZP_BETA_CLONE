.class public final Lcom/lemon/nuro/SyncChannelListener$CppProxy;
.super Lcom/lemon/nuro/SyncChannelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/nuro/SyncChannelListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Lcom/lemon/nuro/SyncChannelListener;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->nativeRef:J

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "nativeRef is zero"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_onAck(JLjava/lang/String;J)V
.end method

.method private native native_onCollect(JLjava/lang/String;)V
.end method

.method private native native_onNack(JLjava/lang/String;J)V
.end method

.method private native native_onQuery(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_onSentResult(JZLcom/lemon/nuro/SentResults;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v1, p0, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public onAck(Ljava/lang/String;J)V
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->nativeRef:J

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->native_onAck(JLjava/lang/String;J)V

    return-void
.end method

.method public onCollect(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->native_onCollect(JLjava/lang/String;)V

    return-void
.end method

.method public onNack(Ljava/lang/String;J)V
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->nativeRef:J

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->native_onNack(JLjava/lang/String;J)V

    return-void
.end method

.method public onQuery(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->native_onQuery(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSentResult(ZLcom/lemon/nuro/SentResults;)V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lemon/nuro/SyncChannelListener$CppProxy;->native_onSentResult(JZLcom/lemon/nuro/SentResults;)V

    return-void
.end method
