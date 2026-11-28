.class public final Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;
.super Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$Companion;,
        Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final A0:Lcom/vega/edit/cover/model/CoverCacheRepository;

.field public final B0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final C0:Landroidx/lifecycle/MutableLiveData;

.field public final D0:Landroidx/lifecycle/MutableLiveData;

.field public final z0:Lcom/vega/container/session/core/ISession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$Companion;

    invoke-direct {v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/TextStyleRepository;Lcom/vega/libeffect/repository/ColorRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/cover/model/CoverCacheRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/libeffect/repository/TextStyleRepository;",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p8

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/TextStyleRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V

    iput-object p1, v1, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    iput-object p2, v1, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->A0:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iput-object p6, v1, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->B0:Ljavax/inject/Provider;

    iget-object v0, p2, Lcom/vega/edit/cover/model/CoverCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->C0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->D0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A1(F)V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setShadowSmoothing$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setShadowSmoothing$1;-><init>(FLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A4(Lcom/vega/libeffectapi/DefaultStyle;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyDefaultStyle$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyDefaultStyle$1;-><init>(Lcom/vega/libeffectapi/DefaultStyle;Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final B2(IILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v1, p1

    move/from16 v2, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    return-void

    :cond_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextAlign;->e:Lcom/vega/middlebridge/swig/LVVETextAlign;

    const-string v5, "vertical_top"

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextAlign;->d:Lcom/vega/middlebridge/swig/LVVETextAlign;

    const-string v5, "right"

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    const-string v5, "center"

    :goto_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextAlign;->c:Lcom/vega/middlebridge/swig/LVVETextAlign;

    goto :goto_1

    :cond_3
    const-string v5, "vertical_center"

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextAlign;->b:Lcom/vega/middlebridge/swig/LVVETextAlign;

    const-string v5, "left"

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextAlign;->f:Lcom/vega/middlebridge/swig/LVVETextAlign;

    const-string v5, "vertical_bottom"

    :goto_1
    const-string v4, "text_arrangement"

    const/4 v6, 0x0

    const/16 v17, 0x1fbc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setAlign$1;

    move-object/from16 v3, p0

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setAlign$1;-><init>(Lcom/vega/middlebridge/swig/LVVETextAlign;ILcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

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

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->B0:Ljavax/inject/Provider;

    return-object v0
.end method

.method public final D0(F)V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setLineSpacing$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setLineSpacing$1;-><init>(FLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E5(I)V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setTextFontSize$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setTextFontSize$1;-><init>(ILcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F3(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text_shadow"

    move/from16 v1, p1

    if-nez v1, :cond_0

    const-string v4, "off"

    :goto_0
    const/4 v6, 0x0

    const/16 v16, 0x1ff8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setShadowColor$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setShadowColor$1;-><init>(ILcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v4, "on"

    goto :goto_0
.end method

.method public final G1(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundParam$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundParam$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;FLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I4(F)V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setShadowAngle$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setShadowAngle$1;-><init>(FLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final J4(F)V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setStrokeWidth$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setStrokeWidth$1;-><init>(FLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K1(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I:Lkotlin/Pair;

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v7, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v7, v5, :cond_3

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v5, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v7, v0, :cond_2

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto :goto_1

    :cond_4
    const-string v10, "text_font"

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/16 v23, 0x1ffc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v9 .. v23}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v7

    :goto_2
    sget-object v4, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->E0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v13, 0xe0

    move-object v11, v3

    move-object v12, v3

    move-object v6, v0

    move-object v10, v3

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v6, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->g:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_recent_use"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/core/utils/RankReporter;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iput-object v3, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I:Lkotlin/Pair;

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$tryApplyFont$2;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$tryApplyFont$2;-><init>(Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_2
.end method

.method public final L5(Lcom/vega/libeffect/model/ComposeEffect;Ljava/lang/String;Lcom/vega/libeffectapi/PresetColorStyle;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "CoverTextStyleViewModelImpl"

    const-string v0, "applyNewStyle3: "

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->c:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->c:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p4, v1}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->r2(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->d:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->d:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/16 v0, 0xa

    invoke-static {p0, v3, v2, p4, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;IILcom/vega/edit/base/service/IStickerReportService;I)V

    :cond_2
    iget-boolean v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->g:Z

    if-nez v0, :cond_4

    iget-object v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p4, v1}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->F3(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p4, v1}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->U(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->b:Ljava/lang/String;

    invoke-interface {p4, v1, p2, v0}, Lcom/vega/edit/base/service/IStickerReportService;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final N1(IILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    move/from16 v1, p1

    if-eqz v2, :cond_0

    const-string v3, "text_tag"

    if-nez v1, :cond_1

    const-string v4, "none"

    :goto_0
    const/4 v6, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0x1f78

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundColor$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundColor$1;-><init>(ILcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final O4(ZLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v1, p1

    if-eqz v1, :cond_0

    const-string v0, "bold"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "none"

    :goto_0
    const-string v3, "text_bold_italic"

    const/4 v5, 0x0

    const/16 v16, 0x1ffc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBold$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBold$1;-><init>(ZLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final Q5(F)V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setShadowDistance$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setShadowDistance$1;-><init>(FLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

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

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->D0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final S5(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/operation/bean/TextInfo;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/operation/bean/TextInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->C0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$observeTextInfo$1;

    invoke-direct {v1, p0, p3}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$observeTextInfo$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final U(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text_border_color"

    move/from16 v1, p1

    if-nez v1, :cond_0

    const-string v4, "none"

    :goto_0
    const/4 v6, 0x0

    const/16 v16, 0x1ff8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setStrokeColor$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setStrokeColor$1;-><init>(ILcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final U6()Ljava/lang/String;
    .locals 6

    new-instance v3, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    sget-object v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->a0:Lcom/vega/edit/cover/viewmodel/CoverViewModel$Companion;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->A0:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-wide v4, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->i:J

    const-wide/32 v0, 0x3d0900

    add-long/2addr v4, v0

    invoke-static {v2, v4, v5}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$Companion;->a(Lcom/vega/edit/cover/viewmodel/CoverViewModel$Companion;J)Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->h(Lcom/vega/middlebridge/swig/TextSegParam;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/AddCoverTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddCoverTextReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AddCoverTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/CoverClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddCoverTextReqStruct;)Lcom/vega/middlebridge/swig/AddCoverTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public final V1(FLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text_transparence"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    return-void
.end method

.method public final V6(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->q:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->q:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v2, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->C()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->U6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyUpdate$1;

    invoke-direct {v2, p1, v1, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyUpdate$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final W6(Ljava/lang/String;)Lcom/vega/operation/bean/TextInfo;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final X6(ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v3, p2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->g:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CoverClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public final Y1(F)V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setLetterSpacing$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setLetterSpacing$1;-><init>(FLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Z(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->C0:Landroidx/lifecycle/MutableLiveData;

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

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I:Lkotlin/Pair;

    goto :goto_0
.end method

.method public final Z4(Lcom/vega/operation/bean/AddText$ShadowInfo$Type;FLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v3, "text_shadow_angel"

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move-object v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "text_shadow_offset"

    goto :goto_0

    :cond_2
    const-string v3, "text_shadow_blur"

    goto :goto_0

    :cond_3
    const-string v3, "text_shadow_transparence"

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d0()Lcom/vega/operation/bean/TextInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->W6(Ljava/lang/String;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d6(F)V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setShadowAlpha$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setShadowAlpha$1;-><init>(FLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f1(FLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text_border_width"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    return-void
.end method

.method public final h1(ZLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v1, p1

    if-eqz v1, :cond_0

    const-string v0, "underline"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "none"

    :goto_0
    const-string v3, "text_bold_italic"

    const/4 v5, 0x0

    const/16 v16, 0x1ffc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setUnderLine$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setUnderLine$1;-><init>(ZLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final h3(Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text_line_spacing"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    return-void
.end method

.method public final j0(Lcom/vega/libeffectapi/ColorStyle;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 32

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text_style"

    const-string v19, "none"

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object/from16 v4, v19

    :cond_1
    const/4 v5, 0x0

    const/16 v16, 0x1ffc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v18, "text_style"

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    move-object/from16 v17, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyTextStyleNewArch$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyTextStyleNewArch$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;Lcom/vega/libeffectapi/ColorStyle;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object/from16 v19, v0

    goto :goto_0
.end method

.method public final j4(Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text_space"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    return-void
.end method

.method public final l4()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I:Lkotlin/Pair;

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$resetFont$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$resetFont$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final p5(ZLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v1, p1

    if-eqz v1, :cond_0

    const-string v0, "italic"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "none"

    :goto_0
    const-string v3, "text_bold_italic"

    const/4 v5, 0x0

    const/16 v16, 0x1ffc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setItalic$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setItalic$1;-><init>(ZLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final r2(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text_colour"

    move/from16 v1, p1

    if-nez v1, :cond_0

    const-string v4, "none"

    :goto_0
    const/4 v6, 0x0

    const/16 v16, 0x1ff8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setTextColor$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setTextColor$1;-><init>(ILcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final r3(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->N:I

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->O:Lcom/vega/libeffectapi/DefaultStyle;

    invoke-static {v2}, Lcom/vega/libeffectapi/DefaultStyle;->b(Lcom/vega/libeffectapi/DefaultStyle;)Lcom/vega/libeffectapi/DefaultStyle;

    invoke-virtual {p0, v2, p2}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->A4(Lcom/vega/libeffectapi/DefaultStyle;Lcom/vega/edit/base/service/IStickerReportService;)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libeffectapi/DefaultStyle;->a:Ljava/lang/String;

    invoke-interface {p2, v1, p3, v0}, Lcom/vega/edit/base/service/IStickerReportService;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s1(Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text_size_new"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    return-void
.end method

.method public final v2(IIZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;

    move-object v1, p0

    move v3, p1

    move v6, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;Lcom/vega/edit/base/service/IStickerReportService;ILjava/lang/String;ZI)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z1(FI)V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setTextAlpha$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setTextAlpha$1;-><init>(FLcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z2()Lcom/vega/middlebridge/swig/RichTextStyleInfo;
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;-><init>()V

    return-object v0
.end method
