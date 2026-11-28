.class public final Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository$baseURL$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository$baseURL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository$apiService$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository$apiService$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugNetworkApi;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugNetworkApi;

    return-object v1
.end method
