.class public abstract Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final c:Z

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Lcom/vega/util/MaterialPanelReporter;

.field public f:Lcom/vega/util/MaterialPanelLoadReporter;

.field public g:Lcom/vega/util/TickerData;

.field public h:Lcom/vega/util/TickerData;

.field public i:Lcom/vega/util/TickerData;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->c:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    return-void
.end method

.method public static C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 0

    if-eqz p5, :cond_2

    if-eqz p4, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_0
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static q6(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/util/TickerData;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v4, 0x1

    move-object v1, p1

    move v5, v4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->p6(Lcom/vega/util/TickerData;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/util/TickerData;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final A6(Ljava/lang/String;Lcom/vega/effectplatform/repository/PageState;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PageState<",
            "TT;>;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    move v6, p3

    if-nez v6, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p2}, Lcom/vega/effectplatform/repository/PageState;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/vega/effectplatform/repository/PageState;->e()Lcom/vega/effectplatform/repository/RepoResult;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x30

    move-object v4, v3

    invoke-static/range {v2 .. v8}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/vega/effectplatform/repository/PageState;->e()Lcom/vega/effectplatform/repository/RepoResult;

    move-result-object v2

    :cond_4
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p2}, Lcom/vega/effectplatform/repository/PageState;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->s(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p2}, Lcom/vega/effectplatform/repository/PageState;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v5, 0x0

    const/16 v8, 0x30

    move-object v4, v3

    move v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public B6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->y6()Z

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public m6()V
    .locals 0

    return-void
.end method

.method public n6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public o6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final p6(Lcom/vega/util/TickerData;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/util/TickerData;
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iget-boolean v0, p1, Lcom/vega/util/TickerData;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->i:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/util/TickerData;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentTickerData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMaterialViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->w6()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->v6()Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->k:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->i:Lcom/vega/util/TickerData;

    :goto_2
    return-object p1

    :cond_1
    move-object v4, p2

    move-object v5, p3

    move v8, p4

    move v9, p5

    if-nez p6, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->w6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->v6()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    sget-object v1, Lcom/vega/util/TickerData;->l:Lcom/vega/util/TickerData$Companion;

    if-eqz v8, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    if-eqz v9, :cond_5

    if-nez v5, :cond_5

    :cond_4
    const-string v0, "L2"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/util/TickerData$Companion;->a(Lcom/vega/util/TickerData;Ljava/lang/String;)Lcom/vega/util/TickerData;

    move-result-object p1

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->i:Lcom/vega/util/TickerData;

    iput-object v4, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->j:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->k:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v0, "L3"

    goto :goto_3

    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->i:Lcom/vega/util/TickerData;

    goto :goto_2

    :cond_7
    move-object p1, v2

    goto :goto_2

    :cond_8
    move-object v3, v2

    goto :goto_1

    :cond_9
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public r6()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s6(Lcom/vega/util/TickerData;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/util/TickerData;
    .locals 13

    const/4 v6, 0x1

    move-object v1, p0

    iget-object v7, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->j:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->k:Ljava/lang/String;

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object v9, v3

    move-object v10, v4

    move v11, v5

    move v12, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->p6(Lcom/vega/util/TickerData;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/util/TickerData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->i:Lcom/vega/util/TickerData;

    goto :goto_0
.end method

.method public final t6(Lcom/vega/util/TickerData;Ljava/lang/String;)Lcom/vega/util/TickerData;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->s6(Lcom/vega/util/TickerData;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/util/TickerData;

    move-result-object v0

    return-object v0
.end method

.method public u6()Lcom/vega/core/utils/MultiListState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public v6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public w6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
.end method

.method public y6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->c:Z

    return v0
.end method

.method public final z6(Lcom/vega/libeffect/repository/CategoryListState;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->m()V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->n(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->l(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->p(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->m()V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-static {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->q(Lcom/vega/util/MaterialPanelLoadReporter;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->k()V

    goto :goto_0
.end method
