.class public final Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/chroma/ChromaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$initObserver$3;->e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/edit/matting/chroma/ChromaData;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$initObserver$3;->e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->u:Landroid/widget/LinearLayout;

    const-string v14, "sliderContainer"

    if-nez v0, :cond_0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->INVOKEVIRTUAL_com_vega_edit_matting_chroma_ChromaContentViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v1, v4, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->u:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const v0, 0x7f0934dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, v6, Lcom/vega/edit/matting/chroma/ChromaData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v7, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    new-instance v8, Lcom/vega/edit/matting/chroma/SliderItemView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v11, ""

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v0}, Lcom/vega/edit/matting/chroma/SliderItemView;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, Lcom/vega/edit/matting/chroma/SliderItemView;->c:Lcom/vega/ui/SliderView;

    const/16 v9, 0x64

    invoke-virtual {v0, v3, v9}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v8, Lcom/vega/edit/matting/chroma/SliderItemView;->g:Lcom/vega/edit/matting/chroma/SliderItemData;

    iget-object v1, v8, Lcom/vega/edit/matting/chroma/SliderItemView;->d:Landroid/widget/TextView;

    iget-object v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v2, :cond_3

    iget-object v1, v8, Lcom/vega/edit/matting/chroma/SliderItemView;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v8, Lcom/vega/edit/matting/chroma/SliderItemView;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v2, v8, Lcom/vega/edit/matting/chroma/SliderItemView;->c:Lcom/vega/ui/SliderView;

    iget v1, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->c:F

    int-to-float v0, v9

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, v4, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->v6()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/edit/matting/chroma/SliderItemView;->setEnable(Z)V

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1;

    invoke-direct {v0, v4, v8}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1;-><init>(Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;Lcom/vega/edit/matting/chroma/SliderItemView;)V

    invoke-virtual {v8, v0}, Lcom/vega/edit/matting/chroma/SliderItemView;->setOnSlideChangeListener(Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$2;-><init>(Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;)V

    invoke-virtual {v8, v0}, Lcom/vega/edit/matting/chroma/SliderItemView;->setTitleAreaChangeListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_5

    invoke-static {v8}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v0, "feature_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_id"

    const-string v0, "video_chroma"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->b:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "configurations"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container"

    const-string v0, "panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v9, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    :goto_1
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->y:Ljava/util/Map;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v15, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v17, "show"

    const/16 v18, 0x0

    const/16 v21, 0x1c

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v21}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->y:Ljava/util/Map;

    iget-object v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v10, v12

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$lambda$10$lambda$9$$inlined$doOnAttach$1;

    invoke-direct {v0, v8, v7, v10}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$lambda$10$lambda$9$$inlined$doOnAttach$1;-><init>(Lcom/vega/edit/matting/chroma/SliderItemView;Lcom/vega/edit/matting/chroma/ChromaSliderItemData;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/matting/chroma/ChromaData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    const-string v0, "pickColorLayout"

    if-le v2, v1, :cond_c

    iget-object v2, v4, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->v:Landroid/widget/LinearLayout;

    if-nez v2, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_9
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    iget-object v0, v4, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v4, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->z:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->u:Landroid/widget/LinearLayout;

    if-nez v0, :cond_a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/matting/chroma/SliderItemView;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v2, v4, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->v:Landroid/widget/LinearLayout;

    if-nez v2, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_d
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_e
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->i0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
