.class public final Lcom/lemon/nuro/ConversationHub$CppProxy;
.super Lcom/lemon/nuro/ConversationHub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/nuro/ConversationHub;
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

    invoke-direct {p0}, Lcom/lemon/nuro/ConversationHub;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/lemon/nuro/ConversationHub$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/lemon/nuro/ConversationHub$CppProxy;->nativeRef:J

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "nativeRef is zero"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native instance()Lcom/lemon/nuro/ConversationHub;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_close(JLjava/lang/String;)V
.end method

.method private native native_config(JLcom/lemon/nuro/Config;)V
.end method

.method private native native_list(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/nuro/ConversationInfo;",
            ">;"
        }
    .end annotation
.end method

.method private native native_open(JLjava/lang/String;Lcom/lemon/nuro/ConversationOptions;)Lcom/lemon/nuro/Conversation;
.end method

.method private native native_remove(JLjava/lang/String;)Z
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v1, p0, Lcom/lemon/nuro/ConversationHub$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/lemon/nuro/ConversationHub$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/lemon/nuro/ConversationHub$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public close(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/ConversationHub$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/ConversationHub$CppProxy;->native_close(JLjava/lang/String;)V

    return-void
.end method

.method public config(Lcom/lemon/nuro/Config;)V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/ConversationHub$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/ConversationHub$CppProxy;->native_config(JLcom/lemon/nuro/Config;)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/lemon/nuro/ConversationHub$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public list()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/nuro/ConversationInfo;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/lemon/nuro/ConversationHub$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/lemon/nuro/ConversationHub$CppProxy;->native_list(J)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public open(Ljava/lang/String;Lcom/lemon/nuro/ConversationOptions;)Lcom/lemon/nuro/Conversation;
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/ConversationHub$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lemon/nuro/ConversationHub$CppProxy;->native_open(JLjava/lang/String;Lcom/lemon/nuro/ConversationOptions;)Lcom/lemon/nuro/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/ConversationHub$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/ConversationHub$CppProxy;->native_remove(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method
