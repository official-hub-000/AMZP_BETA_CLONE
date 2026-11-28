.class public final Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1;->a:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    check-cast v6, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1;->a:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1;->a:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->k:Ljava/lang/Integer;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/capflow/url2text/Url2TextData;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1;->a:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/url2text/Url2TextData;->getPlatform()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/url2text/Url2TextData;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/url2text/Url2TextData;->getTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/url2text/Url2TextData;->getToken()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1;->a:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1;->a:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1;->a:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;

    iget-object v3, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1;->a:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->f:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1;->a:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1674"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1192"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1676"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1677"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1678"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1679"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
