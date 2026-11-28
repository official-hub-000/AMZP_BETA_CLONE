.class public final Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$commonTextEffectMultiLiveData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
        "Landroidx/lifecycle/LiveData<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$commonTextEffectMultiLiveData$2$1;->e:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$commonTextEffectMultiLiveData$2$1;->e:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->L6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$commonTextEffectMultiLiveData$2$1$1;->e:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$commonTextEffectMultiLiveData$2$1$1;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->b(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    return-object v0
.end method
