.class public final Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;
.super Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public final S:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

.field public final T:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final U:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final V:LX/0i7;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLcom/vega/libsticker/view/TextSyncAllHeaderProvider;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLcom/vega/libsticker/view/TextSyncAllHeaderProvider;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->S:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->T:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->u:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->U:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, LX/0i7;

    invoke-direct {v0, p0}, LX/0i7;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->V:LX/0i7;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "favorite_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->T:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->S:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->T:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->U:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle$getCategoryEffects$1;

    invoke-direct {v9, p0, v1}, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle$getCategoryEffects$1;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle$getCategoryEffects$2;

    move v5, p1

    invoke-direct {v10, p0, v1, v5}, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle$getCategoryEffects$2;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;Ljava/lang/String;Z)V

    new-instance v11, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle$getCategoryEffects$3;

    invoke-direct {v11, p0, v1, v5}, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle$getCategoryEffects$3;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;Ljava/lang/String;Z)V

    const/16 v12, 0x7f8

    move v7, v6

    invoke-static/range {v2 .. v12}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->U()V

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->N(Landroid/view/View;)V

    return-void
.end method

.method public final O()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->U:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->V:LX/0i7;

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->b()V

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->U:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle$onStart$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle$onStart$1;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public final b0(Lcom/vega/ui/widget/StateViewGroupLayout;I)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->U:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {p2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->S:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_1
    const/16 v8, 0x28

    move v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->U:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimCollectionPagerViewLifecycle;->V:LX/0i7;

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->j(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Lcom/vega/edit/base/view/EmptyStateData;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/view/EmptyStateData;

    const/4 v1, 0x2

    const v0, 0x7f122c42

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(II)V

    return-object v2
.end method

.method public final w()Lcom/vega/edit/base/view/LoginStateData;
    .locals 2

    new-instance v1, Lcom/vega/edit/base/view/LoginStateData;

    const v0, 0x7f121543

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/LoginStateData;-><init>(I)V

    return-object v1
.end method
