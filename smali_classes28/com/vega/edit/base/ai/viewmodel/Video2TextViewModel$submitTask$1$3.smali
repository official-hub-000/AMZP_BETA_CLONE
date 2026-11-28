.class public final Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$3;->a:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$3;->a:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$3;->a:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->j:Ljava/lang/Integer;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/url2text/Photo2TextRes;

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/url2text/Photo2TextRes;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/url2text/TextInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/url2text/TextInfo;->getText()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$3;->a:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1$3;->a:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
