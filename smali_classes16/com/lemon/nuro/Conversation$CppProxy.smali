.class public final Lcom/lemon/nuro/Conversation$CppProxy;
.super Lcom/lemon/nuro/Conversation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/nuro/Conversation;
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

    invoke-direct {p0}, Lcom/lemon/nuro/Conversation;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/lemon/nuro/Conversation$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "nativeRef is zero"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_cancel(JLcom/lemon/nuro/InputMessage;)Z
.end method

.method private native native_cancelRecoverRemoteSection(J)V
.end method

.method private native native_cancelRecoverRemoteSections(J)V
.end method

.method private native native_connect(JLcom/lemon/nuro/ITransportSender;)Lcom/lemon/nuro/ITransport;
.end method

.method private native native_listen(JLcom/lemon/nuro/ConversationListener;)V
.end method

.method private native native_popupHistoryMessages(JZLjava/lang/Integer;Ljava/lang/Integer;)I
.end method

.method private native native_recoverRemoteSection(J)Z
.end method

.method private native native_recoverRemoteSections(JLjava/lang/String;I)Z
.end method

.method private native native_reply(JLcom/lemon/nuro/InputMessage;)Z
.end method

.method private native native_retry(JLcom/lemon/nuro/InputMessage;)Z
.end method

.method private native native_send(JLcom/lemon/nuro/InputMessage;)Z
.end method

.method private native native_setBabiParams(JLjava/lang/String;)V
.end method

.method private native native_setRunMode(JLcom/lemon/nuro/RunMode;)V
.end method

.method private native native_takeXray(J)Lcom/lemon/nuro/ConversationDetail;
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v1, p0, Lcom/lemon/nuro/Conversation$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/lemon/nuro/Conversation$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public cancel(Lcom/lemon/nuro/InputMessage;)Z
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_cancel(JLcom/lemon/nuro/InputMessage;)Z

    move-result v0

    return v0
.end method

.method public cancelRecoverRemoteSection()V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_cancelRecoverRemoteSection(J)V

    return-void
.end method

.method public cancelRecoverRemoteSections()V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_cancelRecoverRemoteSections(J)V

    return-void
.end method

.method public connect(Lcom/lemon/nuro/ITransportSender;)Lcom/lemon/nuro/ITransport;
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_connect(JLcom/lemon/nuro/ITransportSender;)Lcom/lemon/nuro/ITransport;

    move-result-object v0

    return-object v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/lemon/nuro/Conversation$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public listen(Lcom/lemon/nuro/ConversationListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_listen(JLcom/lemon/nuro/ConversationListener;)V

    return-void
.end method

.method public popupHistoryMessages(ZLjava/lang/Integer;Ljava/lang/Integer;)I
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/lemon/nuro/Conversation$CppProxy;->native_popupHistoryMessages(JZLjava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public recoverRemoteSection()Z
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_recoverRemoteSection(J)Z

    move-result v0

    return v0
.end method

.method public recoverRemoteSections(Ljava/lang/String;I)Z
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lemon/nuro/Conversation$CppProxy;->native_recoverRemoteSections(JLjava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public reply(Lcom/lemon/nuro/InputMessage;)Z
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_reply(JLcom/lemon/nuro/InputMessage;)Z

    move-result v0

    return v0
.end method

.method public retry(Lcom/lemon/nuro/InputMessage;)Z
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_retry(JLcom/lemon/nuro/InputMessage;)Z

    move-result v0

    return v0
.end method

.method public send(Lcom/lemon/nuro/InputMessage;)Z
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_send(JLcom/lemon/nuro/InputMessage;)Z

    move-result v0

    return v0
.end method

.method public setBabiParams(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_setBabiParams(JLjava/lang/String;)V

    return-void
.end method

.method public setRunMode(Lcom/lemon/nuro/RunMode;)V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_setRunMode(JLcom/lemon/nuro/RunMode;)V

    return-void
.end method

.method public takeXray()Lcom/lemon/nuro/ConversationDetail;
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/Conversation$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/lemon/nuro/Conversation$CppProxy;->native_takeXray(J)Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    return-object v0
.end method
