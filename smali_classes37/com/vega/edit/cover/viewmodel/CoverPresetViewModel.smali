.class public final Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;
.super Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;


# instance fields
.field public final E:Lcom/vega/container/session/core/ISession;

.field public final F:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final H:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final I:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Landroidx/lifecycle/MutableLiveData;

.field public final L:Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;

.field public final M:Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/ResourceRepository;",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/edit/cover/model/CoverCacheRepository;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;",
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

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->E:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->F:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->G:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p7, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->H:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object p8, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->I:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->J:Ljavax/inject/Provider;

    iget-object v0, p6, Lcom/vega/edit/cover/model/CoverCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->L:Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;

    invoke-interface {p9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->M:Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    return-void
.end method


# virtual methods
.method public final C4()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->F:Ljavax/inject/Provider;

    return-object v0
.end method

.method public final E6(Lcom/vega/middlebridge/swig/SegmentText;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v6, "text_effect"

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-text_effect"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v14

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    new-instance v4, Lcom/vega/operation/bean/TextEffectInfo;

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v11, ""

    const/16 v16, 0x0

    const/16 v18, 0x800

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v18}, Lcom/vega/operation/bean/TextEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->L:Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;

    invoke-virtual {v0, v2, v4, v1}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->l7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/operation/bean/TextEffectInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public final F6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "UPDATE_COVER_TEXT_MATERIAL"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCoverTextEffectReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCoverTextEffectReqStruct;-><init>()V

    invoke-virtual {v0, p3}, Lcom/vega/middlebridge/swig/UpdateCoverTextEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;-><init>()V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->E:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_0
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public final Q6(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->M:Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel$getOrAddSegmentText$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel$getOrAddSegmentText$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final S6()Lcom/vega/middlebridge/swig/SegmentText;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->E:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final V6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->H:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->b(Lcom/vega/edit/base/viewmodel/SelectionStatus;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z6(Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->L:Lcom/vega/edit/cover/viewmodel/CoverTextEffectViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextEffectResViewModelImpl;->l7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/operation/bean/TextEffectInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final d7(ILcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;->M:Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->X6(ILjava/lang/String;)V

    return-void
.end method
