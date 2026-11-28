.class public final synthetic LX/0AS;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/Conversation;LX/0AR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AS;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, LX/0AS;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0AS;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, LX/0AS;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/Conversation;->l(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
