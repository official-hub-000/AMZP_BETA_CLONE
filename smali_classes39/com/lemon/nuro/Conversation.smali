.class public abstract Lcom/lemon/nuro/Conversation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/nuro/Conversation$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract cancel(Lcom/lemon/nuro/InputMessage;)Z
.end method

.method public abstract cancelRecoverRemoteSection()V
.end method

.method public abstract cancelRecoverRemoteSections()V
.end method

.method public abstract connect(Lcom/lemon/nuro/ITransportSender;)Lcom/lemon/nuro/ITransport;
.end method

.method public abstract listen(Lcom/lemon/nuro/ConversationListener;)V
.end method

.method public abstract popupHistoryMessages(ZLjava/lang/Integer;Ljava/lang/Integer;)I
.end method

.method public abstract recoverRemoteSection()Z
.end method

.method public abstract recoverRemoteSections(Ljava/lang/String;I)Z
.end method

.method public abstract reply(Lcom/lemon/nuro/InputMessage;)Z
.end method

.method public abstract retry(Lcom/lemon/nuro/InputMessage;)Z
.end method

.method public abstract send(Lcom/lemon/nuro/InputMessage;)Z
.end method

.method public abstract setBabiParams(Ljava/lang/String;)V
.end method

.method public abstract setRunMode(Lcom/lemon/nuro/RunMode;)V
.end method

.method public abstract takeXray()Lcom/lemon/nuro/ConversationDetail;
.end method
