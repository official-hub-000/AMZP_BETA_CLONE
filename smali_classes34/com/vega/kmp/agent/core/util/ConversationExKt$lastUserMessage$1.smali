.class public final Lcom/vega/kmp/agent/core/util/ConversationExKt$lastUserMessage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/kmp/agent/core/message/AgentMessage;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/util/ConversationExKt$lastUserMessage$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/util/ConversationExKt$lastUserMessage$1;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/ConversationExKt$lastUserMessage$1;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/util/ConversationExKt$lastUserMessage$1;->a:Lcom/vega/kmp/agent/core/util/ConversationExKt$lastUserMessage$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
