.class public final Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

.field public final b:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/core/utils/MultiListState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper$1;

    invoke-direct {v0, p3}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper$1;-><init>(Lcom/vega/core/utils/MultiListState;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;-><init>(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            "+",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a:Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    iput-object p2, p0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->b:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p3, p0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a:Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->b:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;->x3(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    :goto_0
    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->d:Ljava/util/Map;

    invoke-static {p1}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepositoryKt;->a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a:Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;->e6()Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper$mergeEffectLiveData$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper$mergeEffectLiveData$1;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->f(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Landroidx/lifecycle/LiveData;

    goto :goto_0
.end method
