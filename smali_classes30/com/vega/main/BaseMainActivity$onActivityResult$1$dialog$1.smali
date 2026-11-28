.class public final Lcom/vega/main/BaseMainActivity$onActivityResult$1$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$onActivityResult$1$dialog$1;->e:Lcom/vega/main/BaseMainActivity;

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$onActivityResult$1$dialog$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v6, v6, v1, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$onActivityResult$1$dialog$1;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v0, v0, Lcom/vega/main/BaseMainActivity;->i1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/OperationService;

    new-instance v1, Lcom/vega/draft/export/ImportDraft;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$onActivityResult$1$dialog$1;->f:Ljava/lang/String;

    invoke-direct {v1, v0, v3, p1}, Lcom/vega/draft/export/ImportDraft;-><init>(Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/operation/OperationService;->a(Lcom/vega/operation/action/Action;)V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/main/BaseMainActivity$onActivityResult$1$dialog$1$1;

    invoke-direct {v7, v3, v6}, Lcom/vega/main/BaseMainActivity$onActivityResult$1$dialog$1$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
