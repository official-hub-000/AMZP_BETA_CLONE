.class public final Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;ILjava/lang/String;Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput p2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;->b:I

    iput-object p3, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;->d:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2$1;

    iget v2, v4, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v4, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplateList: videoCount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenLocalDataSource"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getScene()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;->c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;->d:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v1, v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->c:Ljava/util/Map;

    iget v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_5
    iput v5, v4, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2$1;->r:I

    invoke-interface {v2, v8, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2$1;-><init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
