.class public final Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput p2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$2;->f:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_1
    sget-object v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$2$1;->e:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1$2$1;

    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
