.class public final synthetic LX/2D7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/history/HistoryFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/history/HistoryFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2D7;->a:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iput-object p2, p0, LX/2D7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v1, p0, LX/2D7;->a:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v2, p0, LX/2D7;->b:Ljava/lang/String;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/history/HistoryFragment;->o4()Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;

    invoke-direct {v6, v1, v2, v4}, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel$deleteHistory$1;-><init>(Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
