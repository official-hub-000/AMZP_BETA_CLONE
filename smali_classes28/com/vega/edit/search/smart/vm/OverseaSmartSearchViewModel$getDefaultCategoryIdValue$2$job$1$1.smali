.class public final Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1$1$1;->e:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1$1$1;

    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1$1$2;->e:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1$1$2;

    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
