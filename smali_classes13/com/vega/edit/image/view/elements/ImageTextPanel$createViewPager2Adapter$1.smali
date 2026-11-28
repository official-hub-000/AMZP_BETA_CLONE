.class public final Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/image/view/elements/ImageTextPanel$IETextPagerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/image/view/elements/ImageTextPanel$createReportService$1;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final synthetic n:Lcom/vega/edit/image/view/elements/ImageTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createReportService$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$createReportService$1;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->i:Lcom/vega/edit/image/view/elements/ImageTextPanel$createReportService$1;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->j:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->k:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->l:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->m:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->V:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->V:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text-template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->j:I

    :goto_0
    return v0

    :cond_0
    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->k:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->m:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->l:I

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v4, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->V:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/image/utils/ImageEditorReporter;->i:Ljava/lang/String;

    const-string v5, "image_edit_scene"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->j:I

    if-ne v1, v5, :cond_1

    new-instance v10, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    iget-object v5, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v11, v5, Lcom/vega/edit/image/view/elements/ImageTextPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v13, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->i:Lcom/vega/edit/image/view/elements/ImageTextPanel$createReportService$1;

    const/4 v14, 0x1

    const/16 v16, 0x0

    sget-object v19, Lcom/vega/effectplatform/loki/EffectPanel;->M:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v5, Lcom/vega/edit/image/view/elements/ImageTextPanel;->T:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const v21, 0xc700

    move v15, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v21}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;ZZLjava/util/Map;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/util/Map;Lcom/vega/effectplatform/loki/EffectPanel;ZI)V

    iput-boolean v14, v10, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->g0:Z

    :goto_0
    iget v0, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->l:I

    if-eq v1, v0, :cond_0

    instance-of v0, v10, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    if-eqz v0, :cond_0

    move-object v1, v10

    check-cast v1, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    if-eqz v1, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    return-void

    :cond_1
    iget v5, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->k:I

    if-ne v1, v5, :cond_2

    new-instance v10, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;

    iget-object v5, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v9, v5, Lcom/vega/edit/image/view/elements/ImageTextPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->A0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v15

    iget-object v5, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v5, v5, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v7, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->i:Lcom/vega/edit/image/view/elements/ImageTextPanel$createReportService$1;

    iget-object v5, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v5, v5, Lcom/vega/edit/image/view/elements/ImageTextPanel;->K:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/16 v20, 0x0

    iget-object v5, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    invoke-virtual {v5}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->z0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v21

    const/16 v22, 0x1

    move-object v13, v10

    move-object v14, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v23, v20

    invoke-direct/range {v13 .. v23}, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V

    iput-object v4, v10, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->d0:Ljava/util/Map;

    goto :goto_0

    :cond_2
    iget v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->m:I

    if-ne v1, v4, :cond_3

    new-instance v10, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v11, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->R:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/viewmodel/ImageEditorBubbleViewModel;

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v4, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v14, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->i:Lcom/vega/edit/image/view/elements/ImageTextPanel$createReportService$1;

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->z0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/ImageEditorBubbleViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    goto/16 :goto_0

    :cond_3
    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v12, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->L:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/elements/ImageTextPanel;->A0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v14

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v4, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->M:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v4, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->I:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v7, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->i:Lcom/vega/edit/image/view/elements/ImageTextPanel$createReportService$1;

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v4, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->N:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v4, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->O:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v4, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->n:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v4, v4, Lcom/vega/edit/image/view/elements/ImageTextPanel;->P:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    new-instance v10, Lcom/vega/libsticker/view/text/style/IETextStylePanelViewLifecycle;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v20}, Lcom/vega/libsticker/view/text/style/IETextStylePanelViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->j:I

    if-ne p2, v0, :cond_0

    :goto_0
    const v2, 0x7f0c117c

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageTextPanel$IETextPagerViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageTextPanel$IETextPagerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->m:I

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$createViewPager2Adapter$1;->k:I

    if-ne p2, v0, :cond_2

    const v2, 0x7f0c0f6a

    goto :goto_1

    :cond_2
    const v2, 0x7f0c0f6b

    goto :goto_1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->m()V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
