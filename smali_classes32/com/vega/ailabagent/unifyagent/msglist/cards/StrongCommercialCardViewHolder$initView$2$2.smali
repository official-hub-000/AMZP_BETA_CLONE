.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;",
        "Lcom/vega/kmp/agent/core/message/UserMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$2$2;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$2$2;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$2$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;

    check-cast p2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "skip"

    const-string v0, "privilege_confirm"

    invoke-virtual {p1, p2, v0, v1}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
