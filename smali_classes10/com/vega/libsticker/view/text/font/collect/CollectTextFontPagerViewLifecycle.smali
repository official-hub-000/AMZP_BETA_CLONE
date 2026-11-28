.class public final Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;
.super Lcom/vega/libsticker/view/text/font/TextFontPagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final h0:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final i0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Lcom/vega/util/TickerData;",
            "Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p10}, Lcom/vega/libsticker/view/text/font/TextFontPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->h0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$textFontViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$textFontViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->i0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 12

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/TextFontPagerViewLifecycle;->L0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v1

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->h0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v5, 0x0

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$1;

    invoke-direct {v8, p0}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$1;-><init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;)V

    new-instance v9, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$2;

    move v4, p1

    invoke-direct {v9, p0, v4}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$2;-><init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;Z)V

    new-instance v10, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;

    invoke-direct {v10, p0, v4}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$getCategoryEffects$3;-><init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;Z)V

    const/16 v11, 0x6f8

    move v6, v5

    invoke-static/range {v1 .. v11}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final I0()V
    .locals 0

    return-void
.end method

.method public final J0()V
    .locals 0

    invoke-super {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->J0()V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->U()V

    return-void
.end method

.method public final M0(Z)V
    .locals 8

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->h0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->s:Ljava/util/List;

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->u:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->d(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZI)V

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/vega/ui/widget/StateViewGroupLayout;->getState()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "empty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->p0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "2001"

    const-string v1, "request success, but result is empty"

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->F0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    const-string v0, "business_empty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "login"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->p0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "2002"

    const-string v1, "request success, but need login first"

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->F0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final N(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->N(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_0

    const-string v0, "login"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/CollectionLoginView;

    new-instance v0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initView$1;-><init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginClick(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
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

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->h0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/TextFontPagerViewLifecycle;->L0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v3

    invoke-static {p2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    return-void
.end method

.method public final j0(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;Lcom/vega/ui/business/IBrandKitResourceHandler;)Lcom/vega/libsticker/view/text/style/FontAdapter;
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/view/text/font/collect/CollectFontAdapter;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->t0()Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    move-result-object v5

    new-instance v9, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v11, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->u0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/TextFontPagerViewLifecycle;->L0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v16

    move-object v6, v9

    const/16 v18, 0x190

    move-object v10, v3

    move-object v12, v8

    move-object/from16 v17, v14

    invoke-direct/range {v9 .. v18}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/ui/business/IBrandKitResourceHandler;I)V

    new-instance v1, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$setupRemoteFontAdapter$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$setupRemoteFontAdapter$1;-><init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;)V

    iput-object v1, v6, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    new-instance v7, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iget-object v11, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f8

    move-object v9, v7

    move-object v10, v3

    move-object v12, v8

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v9

    move-object/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v2 .. v12}, Lcom/vega/libsticker/view/text/font/collect/CollectFontAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;)V

    return-object v2
.end method

.method public final n()Lcom/vega/edit/base/view/EmptyStateData;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/view/EmptyStateData;

    const v0, 0x7f060649

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122c43

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(ILjava/lang/Integer;)V

    return-object v2
.end method

.method public final p0()Lkotlin/Triple;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/TextFontPagerViewLifecycle;->L0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->h0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->q6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Lkotlin/Triple;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lcom/vega/edit/base/view/LoginStateData;
    .locals 2

    new-instance v1, Lcom/vega/edit/base/view/LoginStateData;

    const v0, 0x7f1200ce

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/LoginStateData;-><init>(I)V

    return-object v1
.end method

.method public final w0(Lcom/vega/libsticker/view/text/style/FontAdapter;ZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initAdapter$1;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initAdapter$1;-><init>()V

    invoke-virtual {p1, v0}, Lcom/vega/libsticker/view/text/style/FontAdapter;->X(Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v0, v1, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method

.method public final x0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/TextFontPagerViewLifecycle;->L0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->h0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, LX/0cA;

    invoke-direct {v0, p0}, LX/0cA;-><init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->h0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initObserve$2;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initObserve$2;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initObserve$3;-><init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;)V

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initObserve$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initObserve$4;-><init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final y0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/TextFontPagerViewLifecycle;->L0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v0, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->M0(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
