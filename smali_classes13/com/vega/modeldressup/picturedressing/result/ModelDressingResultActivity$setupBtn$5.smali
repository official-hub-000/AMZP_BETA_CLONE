.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$5;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$5;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->v1()Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v6, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->n:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/repository/History;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/modeldressup/repository/History;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/modeldressup/repository/Photo;

    iget-wide v1, v0, Lcom/vega/modeldressup/repository/Photo;->a:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    :goto_1
    check-cast v3, Lcom/vega/modeldressup/repository/Photo;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;

    invoke-direct {v10, v6, v3, v4}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;Lcom/vega/modeldressup/repository/Photo;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
