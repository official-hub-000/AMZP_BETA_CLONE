.class public final Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$markAllMsgReadIfVisible$$inlined$lastMessage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final a:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$markAllMsgReadIfVisible$$inlined$lastMessage$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$markAllMsgReadIfVisible$$inlined$lastMessage$1;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$markAllMsgReadIfVisible$$inlined$lastMessage$1;-><init>()V

    sput-object v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$markAllMsgReadIfVisible$$inlined$lastMessage$1;->a:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$markAllMsgReadIfVisible$$inlined$lastMessage$1;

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
