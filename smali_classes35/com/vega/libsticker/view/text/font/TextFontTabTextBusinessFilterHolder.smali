.class public final Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;
.super Lcom/vega/edit/base/view/materialtab/TabTextBusinessFilterHolder;


# instance fields
.field public final l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final n:Lcom/vega/libsticker/viewmodel/TextFontViewModel;

.field public final o:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/TextFontViewModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/materialtab/TabTextBusinessFilterHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->n:Lcom/vega/libsticker/viewmodel/TextFontViewModel;

    iput-boolean p5, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->o:Z

    return-void
.end method


# virtual methods
.method public final h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/materialtab/TabTextBusinessFilterHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/view/materialtab/TabTextBusinessFilterHolder;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/view/materialtab/TabTextBusinessFilterHolder;->k:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewHolder;->g:Landroid/view/View;

    const-string v0, "business_filter"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final j0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->q0()Z

    move-result v0

    return v0
.end method

.method public final l0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/lemon/lv/utils/IBusinessTemplateCreator;->b()Z

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->q0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/utils/BusinessFilterUtil;->m()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->q0()Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v1, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v1, :cond_7

    sget-object v1, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/utils/BusinessFilterUtil;->n(Z)V

    sput-boolean v11, Lcom/utils/BusinessFilterUtil;->n:Z

    :goto_1
    if-eqz v11, :cond_6

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v2, v6, v0, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->o:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0, v2}, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v5, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->b:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    sget-object v9, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    const-string v10, "font"

    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/service/TrackStickerReportService;->m:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/edit/base/service/StickerReportService;->c:Ljava/lang/String;

    const/16 v14, 0x10

    invoke-static/range {v9 .. v14}, Lcom/utils/BusinessFilterUtil;->h(Lcom/utils/BusinessFilterUtil;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v6, v0, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->q0()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/view/BaseTabViewHolder;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    return-void

    :cond_5
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->n:Lcom/vega/libsticker/viewmodel/TextFontViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextFontViewModel;->n6()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v5, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    sget-object v4, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-static {v4, v11}, Lcom/utils/BusinessFilterUtil;->p(Lcom/utils/BusinessFilterUtil;Z)V

    sput-object v6, Lcom/utils/BusinessFilterUtil;->f:Ljava/lang/Boolean;

    sget-boolean v1, Lcom/utils/BusinessFilterUtil;->g:Z

    if-eqz v1, :cond_8

    sput-boolean v11, Lcom/utils/BusinessFilterUtil;->k:Z

    goto/16 :goto_1

    :cond_8
    sget-object v3, Lcom/utils/BusinessFilterUtil;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/utils/BusinessFilterUtil;->b:[Lkotlin/reflect/KProperty;

    aget-object v2, v1, v5

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v4, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public final p0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 2

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextFontViewModel;->e:Lcom/vega/libsticker/viewmodel/TextFontViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libsticker/viewmodel/TextFontViewModel$Companion;->d(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->C6()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_brand_font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->B6()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q0()Z
    .locals 4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/utils/IBusinessTemplateCreator;->b()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/TextFontTabTextBusinessFilterHolder;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/utils/BusinessFilterUtil;->n:Z

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_3
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v0, :cond_5

    sget-object v1, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/utils/BusinessFilterUtil;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/utils/BusinessFilterUtil;->b()Z

    move-result v1

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Lcom/utils/BusinessFilterUtil;->b()Z

    move-result v1

    goto :goto_0
.end method
