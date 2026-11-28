.class public Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;
.super Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$Companion;,
        Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final k0:Ljava/lang/String;


# instance fields
.field public final g0:Lkotlin/Lazy;

.field public final h0:Lkotlin/Lazy;

.field public final i0:Ljava/lang/String;

.field public final j0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$Companion;-><init>()V

    const-string v0, "image-text_text_font"

    sput-object v0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->k0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V
    .locals 14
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

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v2 .. v13}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Ljava/lang/Integer;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->g0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->h0:Lkotlin/Lazy;

    const-string v0, "image_edit"

    iput-object v0, v2, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->i0:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$reporter$2;->e:Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$reporter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->j0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 8

    sget-object v0, Lcom/lemon/lv/config/ImageEditorTextOptConfig;->a:Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;->a()Z

    move-result v0

    move v4, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$getCategoryEffects$1;

    invoke-direct {v3, p0, v4, v1}, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$getCategoryEffects$1;-><init>(Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->M:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->Y:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;->a:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->K6(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "content"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "import_font_network_error_place_holder"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/view/text/style/FontAdapter;->Z(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->P()V

    return-void
.end method

.method public final D0(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->D0(Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->s0()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f()V

    :cond_0
    return-void
.end method

.method public L0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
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

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const-string v0, "EVENT_TEXT_APPLY_TEXT_FONT"

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->U6(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;

    new-instance v7, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$setBaseLayoutManager$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$setBaseLayoutManager$1;-><init>(Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    iget-object v5, v8, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v4, 0x9

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-instance v2, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iget-object v1, v8, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v8, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v2, v1, p1, v3, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-virtual {v7, v2}, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$setBaseLayoutManager$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v6, v4, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-super {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->b()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->i()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0XF;

    invoke-direct {v0, p0}, LX/0XF;-><init>(Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->h()V

    return-void
.end method

.method public final j0(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;Lcom/vega/ui/business/IBrandKitResourceHandler;)Lcom/vega/libsticker/view/text/style/FontAdapter;
    .locals 20

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->t0()Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    move-result-object v7

    iget-object v4, v2, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->u0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v16

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$1;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;

    move-object/from16 v18, p6

    move-object v11, v8

    move-object v12, v5

    move-object v13, v4

    move-object v14, v10

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, Lcom/vega/libsticker/view/text/font/IERemoteFontAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/ui/business/IBrandKitResourceHandler;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1f8

    move-object v11, v9

    move-object v12, v5

    move-object v13, v0

    move-object v14, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v11 .. v19}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v11

    new-instance v15, Lcom/vega/libsticker/view/text/style/FontFooterProvider;

    invoke-direct {v15}, Lcom/vega/libsticker/view/text/style/FontFooterProvider;-><init>()V

    new-instance v0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$2$1;

    invoke-direct {v0, v10, v2, v5}, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createFontAdapter$2$1;-><init>(Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;)V

    iput-object v0, v15, Lcom/vega/libsticker/view/text/style/FontFooterProvider;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-object v2, v4

    const/4 v1, 0x0

    move-object/from16 v12, p3

    move/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lcom/vega/libsticker/view/text/style/FontAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;Lcom/vega/libsticker/view/text/style/FontFooterProvider;Z)V

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iput-boolean v1, v0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->o:Z

    return-object v2
.end method

.method public final l0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;->i0:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->r0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->u0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createRvAdapterData$1;->e:Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle$createRvAdapterData$1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
