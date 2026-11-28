.class public final Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle;
.super Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/util/TickerData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/util/TickerData;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 11

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->t0:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->V:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v9, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle$getCategoryEffects$1;

    move v3, p1

    invoke-direct {v9, v3, p0}, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle$getCategoryEffects$1;-><init>(ZLcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle;)V

    const/16 v10, 0x1ff8

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v10}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->U()V

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->N(Landroid/view/View;)V

    return-void
.end method

.method public final O()V
    .locals 0

    return-void
.end method

.method public final b0(Lcom/vega/ui/widget/StateViewGroupLayout;I)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->V:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {p2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    return-void
.end method

.method public final i0()V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->V:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle$doObserve$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle$doObserve$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle$doObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle$doObserve$2;-><init>(Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle;)V

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->V:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, LX/0be;

    invoke-direct {v0, p0}, LX/0be;-><init>(Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final n()Lcom/vega/edit/base/view/EmptyStateData;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/view/EmptyStateData;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->r:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->p:Ljava/lang/Integer;

    :goto_0
    const v0, 0x7f122c38

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(ILjava/lang/Integer;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final w()Lcom/vega/edit/base/view/LoginStateData;
    .locals 2

    new-instance v1, Lcom/vega/edit/base/view/LoginStateData;

    const v0, 0x7f121543

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/LoginStateData;-><init>(I)V

    return-object v1
.end method
