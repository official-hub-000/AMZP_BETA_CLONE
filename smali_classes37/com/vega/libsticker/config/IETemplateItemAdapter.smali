.class public final Lcom/vega/libsticker/config/IETemplateItemAdapter;
.super Lcom/vega/libsticker/config/TemplateItemAdapter;


# instance fields
.field public final S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final T:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final U:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final V:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final W:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

.field public final X:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final Y:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final Z:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

.field public final a0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final b0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final c0:Lcom/vega/edit/base/service/IStickerReportService;

.field public final d0:Z

.field public final e0:Lcom/vega/theme/textpanel/ItemThemeResource;

.field public final f0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final g0:Landroidx/recyclerview/widget/RecyclerView;

.field public final h0:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

.field public final i0:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLjavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;)V
    .locals 34

    const-string v2, ""

    move-object/from16 v15, p1

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p9

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p10

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p11

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p13

    move-object/from16 v1, v16

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v27, p12

    move-object/from16 v1, p18

    move-object/from16 v2, p17

    move-object/from16 v3, p16

    move-object/from16 v4, p15

    move-object/from16 v29, p14

    move-object/from16 v13, p0

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v28, v16

    move-object/from16 v29, v29

    move-object/from16 v30, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move/from16 v27, v27

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v33}, Lcom/vega/libsticker/config/TemplateItemAdapter;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLjavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;)V

    iput-object v15, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object v14, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->T:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object v12, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->U:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iput-object v11, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->V:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object v10, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->W:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    iput-object v9, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->X:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object v8, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->Y:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object v7, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->Z:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iput-object v6, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->a0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v5, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->b0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v0, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->c0:Lcom/vega/edit/base/service/IStickerReportService;

    move/from16 v0, v27

    iput-boolean v0, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->d0:Z

    move-object/from16 v0, v29

    iput-object v0, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->e0:Lcom/vega/theme/textpanel/ItemThemeResource;

    iput-object v4, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->f0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v3, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->g0:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->h0:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    iput-object v1, v13, Lcom/vega/libsticker/config/IETemplateItemAdapter;->i0:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    return-void
.end method


# virtual methods
.method public final b0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 36

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x3e9

    const/4 v2, 0x0

    move-object/from16 v12, p0

    move/from16 v13, p2

    if-eq v13, v0, :cond_5

    if-eqz v13, :cond_0

    invoke-super {v12, v3, v13}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v16

    :goto_0
    return-object v16

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c085f

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    iget-object v0, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    instance-of v0, v11, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v0, :cond_1

    move-object v0, v11

    check-cast v0, Lcom/vega/edit/base/widget/BaseFavoriteView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/BaseFavoriteView;->c0(I)V

    :cond_1
    new-instance v16, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->T:Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->U:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->V:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-object/from16 v17, v0

    iget-object v15, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->W:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    iget-object v14, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->X:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v9, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->Y:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v8, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->Z:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v7, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->a0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v6, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->b0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v5, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->c0:Lcom/vega/edit/base/service/IStickerReportService;

    iget-boolean v4, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->d0:Z

    iget-object v3, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->e0:Lcom/vega/theme/textpanel/ItemThemeResource;

    iget-object v0, v10, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->y()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->d:Z

    if-nez v0, :cond_3

    const/16 v32, 0x1

    :goto_2
    iget-object v2, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->f0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v1, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->g0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/libsticker/config/IETemplateItemAdapter$onCreateViewHolder$2;

    invoke-direct {v0, v12}, Lcom/vega/libsticker/config/IETemplateItemAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/libsticker/config/IETemplateItemAdapter;)V

    move/from16 v29, v13

    move/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    invoke-direct/range {v16 .. v35}, Lcom/vega/libsticker/view/text/texttemplate/IETemplateItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;IZLcom/vega/theme/textpanel/ItemThemeResource;ZLcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_3
    const/16 v32, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c093d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v18

    new-instance v16, Lcom/vega/libsticker/view/newtextpanel/template/IENewCustomizeItemViewHolder;

    iget-object v8, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->X:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->T:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v6, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v5, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->U:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v4, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->V:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v3, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->W:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    iget-object v2, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->Z:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v1, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->Y:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v12, Lcom/vega/libsticker/config/IETemplateItemAdapter;->c0:Lcom/vega/edit/base/service/IStickerReportService;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v26}, Lcom/vega/libsticker/view/newtextpanel/template/IENewCustomizeItemViewHolder;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Landroid/view/View;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto/16 :goto_0
.end method
