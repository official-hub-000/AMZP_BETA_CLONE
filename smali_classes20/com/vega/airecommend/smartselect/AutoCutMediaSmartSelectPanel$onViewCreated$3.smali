.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/airecommend/smartselect/SmartSelectStage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$3;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    check-cast v10, Lcom/vega/airecommend/smartselect/SmartSelectStage;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$3;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->e:Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v1, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->b:Lcom/vega/airecommend/SmartSelectPresentationMode;

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-ne v1, v0, :cond_17

    const/4 v12, 0x1

    :goto_0
    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->j:Landroid/widget/LinearLayout;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectStage;->b:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    if-eq v0, v10, :cond_1

    if-eqz v12, :cond_16

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const/16 v5, 0x8

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->f:Landroid/widget/LinearLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/airecommend/smartselect/SmartSelectStage;->d:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    if-ne v6, v10, :cond_14

    if-nez v12, :cond_14

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_13

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectStage;->c:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    if-eq v0, v10, :cond_2

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectStage;->e:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    if-ne v0, v10, :cond_13

    :cond_2
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->c:Landroid/widget/FrameLayout;

    sget-object v8, Lcom/vega/airecommend/smartselect/SmartSelectStage;->e:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    if-ne v8, v10, :cond_12

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->b:Landroid/widget/TextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v8, v10, :cond_11

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->l:Landroid/widget/TextView;

    if-eqz v12, :cond_10

    const v0, 0x7f1207ef

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_3

    if-ne v10, v6, :cond_f

    :cond_3
    const/4 v11, 0x1

    :goto_8
    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->l:Landroid/widget/TextView;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v11, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->f:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Z3()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->n:I

    if-le v0, v9, :cond_d

    :cond_4
    const/4 v1, 0x1

    :goto_a
    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->h:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_c

    :goto_b
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/airecommend/smartselect/SmartSelectStage;->c:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    if-ne v6, v10, :cond_5

    if-nez v12, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v5, 0x2

    if-eq v1, v9, :cond_9

    if-eq v1, v5, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->o:Landroid/widget/TextView;

    const v0, 0x7f1207ee

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->n:Landroid/widget/TextView;

    const v0, 0x7f1207ed

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->m:Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->m:Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v3}, Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;->b(Lcom/vega/airecommend/smartselect/SmartSelectStage;Ljava/util/List;)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->c:Landroid/widget/FrameLayout;

    const v0, 0x7f080531

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v3, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->o:Landroid/widget/TextView;

    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    const v0, 0x7f1207f1

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->n:Landroid/widget/TextView;

    iget-boolean v0, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->p:Z

    if-eqz v0, :cond_8

    const v0, 0x7f1207db

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->m:Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_c

    :cond_8
    const v0, 0x7f1207f0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_9
    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->o:Landroid/widget/TextView;

    const v0, 0x7f1207f3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->n:Landroid/widget/TextView;

    const v0, 0x7f1207eb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->m:Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->m:Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v3}, Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;->b(Lcom/vega/airecommend/smartselect/SmartSelectStage;Ljava/util/List;)V

    iget-object v3, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->i:Landroid/widget/ImageView;

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080530

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_c

    :cond_a
    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->o:Landroid/widget/TextView;

    const v0, 0x7f1207f2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->n:Landroid/widget/TextView;

    const v0, 0x7f1207ea

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->m:Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v2, Lcom/lemon/airrecommend/databinding/AutocutMediaSmartSelectPanelLayoutBinding;->m:Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->getDefaultMedias()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;

    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;->getMediaType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    new-instance v1, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    new-instance v7, Lcom/vega/gallery/local/MediaData;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;->getUrl()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x2e

    move-object v10, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0xe

    invoke-direct {v1, v7, v0}, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;-><init>(Lcom/vega/gallery/local/MediaData;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_b
    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectStage;->b:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    invoke-virtual {v3, v0, v2}, Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;->b(Lcom/vega/airecommend/smartselect/SmartSelectStage;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_c
    const v6, 0x3f19999a    # 0.6f

    goto/16 :goto_b

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_e
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_9

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_10
    const v0, 0x7f1207e8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_11
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
