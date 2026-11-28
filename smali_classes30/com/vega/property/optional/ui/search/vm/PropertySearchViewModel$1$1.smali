.class public final Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;

    instance-of v0, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$InitSearchHistory;

    const/4 v4, 0x0

    const-string v3, "PropertySearchViewModel"

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initSearchHistory"

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$initSearchHistory$1;

    invoke-direct {v6, v1, v4}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$initSearchHistory$1;-><init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$AddOneSearchHistory;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$AddOneSearchHistory;

    iget-object v1, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$AddOneSearchHistory;->a:Lcom/vega/property/entity/PropertySearchHistoryModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addOneSearchHistory"

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$addOneSearchHistory$1;-><init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Lcom/vega/property/entity/PropertySearchHistoryModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DeleteOneSearchHistory;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DeleteOneSearchHistory;

    iget-object v1, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DeleteOneSearchHistory;->a:Lcom/vega/property/entity/PropertySearchHistoryModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deleteOne"

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$deleteOneSearchHistory$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$deleteOneSearchHistory$1;-><init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Lcom/vega/property/entity/PropertySearchHistoryModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DeleteAllSearchHistory;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deleteAll"

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$deleteAllSearchHistory$1;

    invoke-direct {v6, v1, v4}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$deleteAllSearchHistory$1;-><init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DoSearch;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DoSearch;

    iget-object v3, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DoSearch;->a:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DoSearch;->b:Z

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->l6(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Ljava/lang/String;Lcom/vega/property/optional/ui/search/viewdata/SearchType;ZZI)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$MarkTabToPosition;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$MarkTabToPosition;

    iget-object v1, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$MarkTabToPosition;->a:Lcom/vega/property/entity/PropertySearchTypeWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "markTabToPosition"

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$markTabToPosition$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$markTabToPosition$1;-><init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Lcom/vega/property/entity/PropertySearchTypeWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v4

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$RefreshSearch;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    check-cast p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$RefreshSearch;

    iget-boolean v4, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$RefreshSearch;->a:Z

    iget-object v3, p1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$RefreshSearch;->b:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v0, v1, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v1, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->f:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->l6(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Ljava/lang/String;Lcom/vega/property/optional/ui/search/viewdata/SearchType;ZZI)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$LoadMore;->a:Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$LoadMore;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v0, v1, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v1, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->f:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->l6(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Ljava/lang/String;Lcom/vega/property/optional/ui/search/viewdata/SearchType;ZZI)V

    goto/16 :goto_0
.end method
