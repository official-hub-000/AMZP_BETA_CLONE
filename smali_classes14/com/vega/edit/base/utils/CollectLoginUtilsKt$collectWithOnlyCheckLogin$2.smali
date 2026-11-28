.class public final Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final synthetic f:Lcom/vega/libeffect/utils/CollectOperationWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$2;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$2;->f:Lcom/vega/libeffect/utils/CollectOperationWrapper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$2;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$2$1;

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$2;->f:Lcom/vega/libeffect/utils/CollectOperationWrapper;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$2$1;-><init>(Lcom/vega/libeffect/utils/CollectOperationWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$2;->f:Lcom/vega/libeffect/utils/CollectOperationWrapper;

    invoke-interface {v0}, Lcom/vega/libeffect/utils/CollectOperationWrapper;->cancel()V

    goto :goto_0
.end method
