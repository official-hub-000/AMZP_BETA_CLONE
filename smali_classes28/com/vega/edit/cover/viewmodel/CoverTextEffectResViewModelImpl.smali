.class public abstract Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;
.super Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/editor/TextEffectType;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/SelectionStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

.field public H:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/vega/container/session/core/ISession;

.field public final u:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final v:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final w:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Landroidx/lifecycle/MutableLiveData;

.field public final z:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/cover/model/CoverCacheRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->t:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->u:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p5, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p6, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->w:Ljavax/inject/Provider;

    iget-object v0, p2, Lcom/vega/edit/cover/model/CoverCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p3, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p3, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->z:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p5, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p4, Lcom/vega/edit/base/model/repository/EditCacheRepository;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->F:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;->b:Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->G:Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    return-void
.end method


# virtual methods
.method public final C4()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->w:Ljavax/inject/Provider;

    return-object v0
.end method

.method public final E6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->i7(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method

.method public final F6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->i7(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method

.method public final H6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->u:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {p0}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->k7()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->G6(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;)V

    return-void
.end method

.method public final I6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->y:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final J6()Lcom/vega/core/utils/MultiListState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->z:Lcom/vega/core/utils/MultiListState;

    return-object v0
.end method

.method public final K6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L6()Lcom/vega/core/utils/MultiListState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->F:Lcom/vega/core/utils/MultiListState;

    return-object v0
.end method

.method public final M6()Lcom/vega/middlebridge/swig/Segment;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public N6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->u:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-static {p0, v0, p1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->P6(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method

.method public final Q6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-virtual {p0}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->k7()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->R6(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/effectplatform/loki/EffectPanel;)V

    return-void
.end method

.method public final S6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->A:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final U6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/editor/TextEffectType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->C:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final V6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->B:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final W6()Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->G:Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    return-object v0
.end method

.method public final Y6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->H:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->j7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/editor/TextEffectType;

    const/4 v5, 0x0

    const/16 v9, 0xe4

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->g(Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/editor/TextEffectType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flower"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flower2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v4, "cover_flower_text"

    :goto_2
    sget-object v3, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v4, v2, v1, v0}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    goto :goto_0

    :cond_3
    const-string v4, "cover_bubble_text"

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v2, v0, v6}, Lcom/vega/edit/base/service/IStickerReportService;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final a7(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl$observeSelected$1;

    invoke-direct {v1, p0, p2}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl$observeSelected$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b7()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->H:Lkotlin/Pair;

    return-void
.end method

.method public final c7(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->j7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/16 v11, 0xe7

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->g(Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/editor/TextEffectType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {p0, v2, v3, v3}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->l7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/operation/bean/TextEffectInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_1

    :cond_2
    invoke-interface {v4, v3, v8}, Lcom/vega/edit/base/service/IStickerReportService;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final d7(III)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/base/viewmodel/SelectionStatus;-><init>(III)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->H:Lkotlin/Pair;

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    :goto_0
    iget-object v7, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v7, v5, :cond_8

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_0
    :goto_1
    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v5, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    iput-object v8, v2, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->H:Lkotlin/Pair;

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_3
    instance-of v5, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v5, :cond_3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v0, v8

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->i7(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v0, v8, v1}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->l7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/operation/bean/TextEffectInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_2

    :cond_6
    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->j7()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v17

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->j7()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v18

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :goto_5
    new-instance v8, Lcom/vega/operation/bean/TextEffectInfo;

    const/high16 v11, 0x3f800000    # 1.0f

    const-string v15, ""

    const/16 v20, 0x0

    const/16 v22, 0x800

    move-object/from16 v21, v3

    invoke-direct/range {v8 .. v22}, Lcom/vega/operation/bean/TextEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_7
    move-object v3, v4

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v7, v0, :cond_0

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto/16 :goto_1

    :cond_9
    move-object v4, v8

    goto/16 :goto_0
.end method

.method public final h7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-virtual {v0, p1}, Lcom/vega/libeffect/repository/AllEffectsRepository;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract i7(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialEffect;
.end method

.method public abstract j7()Ljava/lang/String;
.end method

.method public abstract k7()Lcom/vega/effectplatform/loki/EffectPanel;
.end method

.method public abstract l7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/operation/bean/TextEffectInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
.end method
