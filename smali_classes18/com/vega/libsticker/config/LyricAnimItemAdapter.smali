.class public final Lcom/vega/libsticker/config/LyricAnimItemAdapter;
.super Lcom/vega/libsticker/config/TemplateItemAdapter;


# instance fields
.field public final S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final T:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final U:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final V:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final W:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

.field public final X:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final Y:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

.field public final Z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final a0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final b0:Lcom/vega/edit/base/service/IStickerReportService;

.field public final c0:Z

.field public final d0:Lcom/vega/theme/textpanel/ItemThemeResource;

.field public final e0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final f0:Landroidx/recyclerview/widget/RecyclerView;

.field public final g0:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLjavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;)V
    .locals 5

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

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p12

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    move-object/from16 v0, p16

    move-object/from16 p15, v1

    move-object/from16 p16, v0

    move-object/from16 v2, p14

    move-object/from16 p14, v2

    move-object/from16 v4, p13

    move-object/from16 p13, v4

    move-object/from16 p12, v3

    move/from16 v3, p11

    move/from16 p11, v3

    invoke-direct/range {p0 .. p16}, Lcom/vega/libsticker/config/TemplateItemAdapter;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLjavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;)V

    iput-object p1, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->T:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->U:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->V:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->W:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->X:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p7, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->Y:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iput-object p8, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->Z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p9, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->a0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p10, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->b0:Lcom/vega/edit/base/service/IStickerReportService;

    iput-boolean v3, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->c0:Z

    iput-object v4, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->d0:Lcom/vega/theme/textpanel/ItemThemeResource;

    iput-object v2, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->e0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v1, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->f0:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->g0:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    return-void
.end method


# virtual methods
.method public final d0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 35

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    move-object/from16 v13, p0

    move/from16 v0, p2

    if-nez v0, :cond_4

    const v1, 0x7f0c0860

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    iget-object v0, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    instance-of v0, v12, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, Lcom/vega/edit/base/widget/BaseFavoriteView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/BaseFavoriteView;->c0(I)V

    :cond_0
    new-instance v16, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->T:Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-object/from16 v17, v0

    iget-object v15, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->U:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v14, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->V:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v10, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->W:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    iget-object v9, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->X:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v8, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->Y:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v7, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->Z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v6, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->a0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v5, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->b0:Lcom/vega/edit/base/service/IStickerReportService;

    iget-boolean v4, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->c0:Z

    iget-object v3, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->d0:Lcom/vega/theme/textpanel/ItemThemeResource;

    iget-object v0, v11, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_2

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

    if-nez v0, :cond_1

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

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->d:Z

    if-nez v0, :cond_2

    const/16 v31, 0x1

    :goto_1
    iget-object v2, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->e0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v1, v13, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->f0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/libsticker/config/LyricAnimItemAdapter$onCreateViewHolder$2;

    invoke-direct {v0, v13}, Lcom/vega/libsticker/config/LyricAnimItemAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/libsticker/config/LyricAnimItemAdapter;)V

    const/16 v28, 0x0

    move/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v17

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v34}, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;IZLcom/vega/theme/textpanel/ItemThemeResource;ZLcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    :goto_2
    return-object v16

    :cond_2
    const/16 v31, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-super {v13, v3, v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v16

    goto :goto_2
.end method
