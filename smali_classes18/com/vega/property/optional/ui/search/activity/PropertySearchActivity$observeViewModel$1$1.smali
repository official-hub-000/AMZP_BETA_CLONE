.class public final Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/property/entity/PResult;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collect: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertySearchActivity"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/entity/PResult$Fail;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    iget-object v0, v1, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->k:Z

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;->b:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->C1(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->W(Ljava/util/List;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/vega/property/entity/PResult$Loading;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->W(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method
