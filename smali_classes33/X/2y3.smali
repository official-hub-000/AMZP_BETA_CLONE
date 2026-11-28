.class public final synthetic LX/2y3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2y3;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;

    iput-object p2, p0, LX/2y3;->b:Ljava/lang/String;

    iput-object p3, p0, LX/2y3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/2y3;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;

    iget-object v1, p0, LX/2y3;->b:Ljava/lang/String;

    iget-object v0, p0, LX/2y3;->c:Ljava/lang/String;

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$DefaultImpls;->b(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
