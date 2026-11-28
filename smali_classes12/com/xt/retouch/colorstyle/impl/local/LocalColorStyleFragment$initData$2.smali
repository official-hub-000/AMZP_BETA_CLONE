.class public final Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$2;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$2;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v4, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->v:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$2;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-boolean v1, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->b:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->Z(Ljava/lang/Integer;Ljava/util/List;)I

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initData$2;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->i:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->j4(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
