.class public final Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$observePanelState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$observePanelState$1;->e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    iget-object v5, p0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$observePanelState$1;->e:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    instance-of v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Success;

    iput-boolean v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->w:Z

    iget-object v2, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->u:Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;

    iget-object v1, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->x:Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;

    iget-object v1, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->f:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->H:Ljava/util/List;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    const/4 v10, 0x0

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->F:Landroid/widget/LinearLayout;

    const-string v13, "adjustParamsContainer"

    if-nez v0, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->INVOKEVIRTUAL_com_vega_edit_aifacecover_panel_AiFaceCoverPanelViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->G:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v6, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v1, v10, v0, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    const-string v0, "effects_adjust_size"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f120799

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v10, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lcom/vega/ui/SliderView;

    iget-object v2, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x6

    const/4 v11, 0x0

    const/4 v1, 0x0

    invoke-direct {v10, v2, v11, v0, v1}, Lcom/vega/ui/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lcom/vega/ui/BaseSliderView;->setFillWidth(Z)V

    invoke-virtual {v10, v1}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    const/16 v0, 0x64

    invoke-virtual {v10, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {v10, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const-string v0, "#3B3B3B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v10, v2, v1, v0, v0}, Lcom/vega/ui/BaseSliderView;->n(IIII)V

    invoke-static {v9}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->h0(Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    new-instance v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$rebuildAdjustParamViews$1$slider$1$1;

    invoke-direct {v0, v5, v6}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$rebuildAdjustParamViews$1$slider$1$1;-><init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v9, v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->F:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->G:Ljava/util/Map;

    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_5
    const-string v0, "effects_adjust_intensity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f120798

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v10, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "string"

    invoke-virtual {v11, v10, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    :try_start_0
    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDynamicLocaleDictConfig()Lcom/lemon/lv/config/DynamicLocaleDictConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DynamicLocaleDictConfig;->a()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    iget-object v1, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    iput-object v7, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->H:Ljava/util/List;

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    invoke-virtual {p1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_9
    iget-object v1, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->G:Ljava/util/Map;

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    if-eq v0, v2, :cond_c

    invoke-virtual {v1, v2}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_8

    :cond_d
    invoke-static {v6}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->h0(Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;)I

    move-result v2

    goto :goto_9

    :cond_e
    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    instance-of v2, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Scanning;

    iget-boolean v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->L:Z

    if-ne v0, v2, :cond_3a

    :goto_a
    invoke-virtual {v5}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->f0()V

    iget-object v1, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->y:Landroid/view/View;

    if-nez v1, :cond_f

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_f
    const v0, 0x7f080624

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->z:Landroid/view/View;

    const-string v10, "selectPanel"

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v6, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->e:Z

    iget-boolean v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->I:Z

    const-string v9, "adjustPanel"

    if-ne v6, v0, :cond_31

    if-eqz v6, :cond_13

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_13
    :goto_b
    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->B:Landroid/view/View;

    const-string v7, "loadingMask"

    if-nez v0, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v8, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;

    instance-of v6, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Scanning;

    if-nez v6, :cond_15

    instance-of v0, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Checking;

    if-eqz v0, :cond_30

    :cond_15
    const/4 v1, 0x1

    if-nez v6, :cond_16

    :goto_c
    instance-of v0, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Checking;

    if-eqz v0, :cond_2f

    iget-object v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_16
    const/4 v2, 0x1

    :goto_d
    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_17
    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->j0(Landroid/view/View;Z)V

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    invoke-static {v0, v1}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->j0(Landroid/view/View;Z)V

    iget-object v1, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->B:Landroid/view/View;

    if-nez v1, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_19
    const/16 v7, 0x8

    if-eqz v2, :cond_2e

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_1b

    if-eqz v6, :cond_2d

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Scanning;

    iget v2, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Scanning;->a:I

    const/16 v1, 0x64

    const/4 v10, 0x0

    :goto_f
    iget-object v9, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->C:Landroid/widget/TextView;

    if-nez v9, :cond_1a

    const-string v0, "loadingText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_1a
    invoke-static {v2, v10, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v6

    iget-object v2, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f12079f

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    instance-of v0, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Empty;

    const v9, 0x7f120797

    if-eqz v0, :cond_25

    iget-object v1, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1207a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x1

    :goto_11
    const-string v6, "stateText"

    if-eqz v0, :cond_20

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->D:Landroid/widget/TextView;

    if-nez v0, :cond_1c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1c
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_12
    instance-of v0, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Success;

    if-eqz v0, :cond_1d

    iget-boolean v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->m:Z

    if-eqz v0, :cond_1d

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->K:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    :goto_13
    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->E:Landroid/widget/TextView;

    if-nez v0, :cond_1e

    const-string v0, "hintText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_14
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    move-object v3, v0

    goto :goto_14

    :cond_1f
    iput-object v1, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->K:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_13

    :cond_20
    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->D:Landroid/widget/TextView;

    if-nez v0, :cond_21

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->D:Landroid/widget/TextView;

    if-nez v1, :cond_22

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_22
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->K:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_12

    :cond_23
    iput-object v2, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->K:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    goto :goto_11

    :cond_25
    instance-of v0, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Error;

    if-eqz v0, :cond_26

    iget-object v1, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1211ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_10

    :cond_26
    instance-of v0, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;

    if-eqz v0, :cond_2c

    move-object v6, v8

    check-cast v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;

    iget v0, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_15
    const/4 v10, 0x1

    :goto_16
    iget-object v0, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2b

    if-eq v1, v10, :cond_2a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3b

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_27
    iget-object v0, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_28

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3c

    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->d()I

    move-result v11

    goto :goto_15

    :cond_28
    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->c()I

    move-result v11

    goto :goto_15

    :cond_29
    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->b()J

    move-result-wide v0

    const-wide/32 v10, 0xea60

    div-long/2addr v0, v10

    long-to-int v2, v0

    const/4 v10, 0x1

    invoke-static {v2, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v11

    goto :goto_16

    :cond_2a
    iget-object v6, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1207a3

    invoke-virtual {v6, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2b
    const/4 v6, 0x0

    iget-object v2, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1207a4

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2c
    move-object v2, v4

    goto/16 :goto_10

    :cond_2d
    iget v0, p1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->h:I

    const/16 v1, 0x64

    const/4 v10, 0x0

    invoke-static {v0, v10, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    goto/16 :goto_f

    :cond_2e
    const/16 v0, 0x8

    goto/16 :goto_e

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_31
    iput-boolean v6, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->I:Z

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->J:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_32
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x434a0000    # 202.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v8, v0

    if-eqz v6, :cond_38

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_33

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_38

    move v7, v8

    :goto_17
    iget-object v1, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v1, :cond_34

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_34
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_35

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_35
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    const/4 v8, 0x0

    :cond_36
    iget-object v2, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v2, :cond_37

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_37
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v7, v1, v0

    const/4 v0, 0x1

    aput v8, v1, v0

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v2, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->J:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;

    invoke-direct {v0, v5, v6}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner$animateAdjustPanel$1;-><init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto/16 :goto_b

    :cond_38
    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_39

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_39
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v7

    if-eqz v6, :cond_36

    goto :goto_17

    :cond_3a
    iput-boolean v2, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->L:Z

    iget-object v0, v5, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
