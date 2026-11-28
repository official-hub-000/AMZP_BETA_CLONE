.class public abstract Lcom/lemon/nuro/ConversationListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/nuro/ConversationListener$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onAck(Ljava/lang/String;Lcom/lemon/nuro/AckStatus;)V
.end method

.method public abstract onAssistantMessage(Lcom/lemon/nuro/AssistantMessage;)V
.end method

.method public abstract onRecoverStatus(Lcom/lemon/nuro/RecoverStatus;Lcom/lemon/nuro/RecoverExtra;)V
.end method

.method public abstract onSectionStatus(Lcom/lemon/nuro/SectionStatus;Lcom/lemon/nuro/MessageSource;Lcom/lemon/nuro/SectionInfo;)V
.end method

.method public abstract onSystemMessage(Lcom/lemon/nuro/SystemMessage;)V
.end method

.method public abstract onTracingEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUserMessage(Lcom/lemon/nuro/UserMessage;)V
.end method
