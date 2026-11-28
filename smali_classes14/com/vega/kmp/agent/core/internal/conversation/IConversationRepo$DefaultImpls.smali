.class public final Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    return-object v0
.end method
