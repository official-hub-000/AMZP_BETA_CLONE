.class public final synthetic LX/1MT;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MT;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v5, v0, LX/1MT;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    check-cast v2, Lcom/vega/edit/matting/chroma/ChromaData;

    nop

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->x:Landroid/widget/LinearLayout;

    const-string v13, "sliderContainer"

    const/16 v17, 0x0

    if-nez v0, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_0
    invoke-static {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->INVOKEVIRTUAL_com_vega_edit_image_view_edits_bgremove_ImageChromaPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v1, v5, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->x:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_1
    const v0, 0x7f0934dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/vega/edit/matting/chroma/ChromaData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v7, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    new-instance v8, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v0}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    const/16 v2, 0x64

    invoke-virtual {v0, v3, v2}, Lcom/vega/ui/widget/RulerView;->k(II)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v8, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->g:Lcom/vega/edit/matting/chroma/SliderItemData;

    iget-object v1, v8, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->e:Landroid/widget/TextView;

    iget-object v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v9, :cond_3

    iget-object v1, v8, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v8, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, v8, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    iget v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->c:F

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, v8, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v1, v8, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->d:Landroid/widget/TextView;

    iget v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->c:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->v6()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->setEnable(Z)V

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1;

    invoke-direct {v0, v5, v8, v10}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;I)V

    invoke-virtual {v8, v0}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->setOnSlideChangeListener(Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$1$1$sliderItemView$1$2;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V

    invoke-virtual {v8, v0}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->setTitleAreaChangeListener(Lkotlin/jvm/functions/Function0;)V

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

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->A:Ljava/util/Map;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v14, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v15, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v16, "show"

    const/16 v20, 0x1c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v14 .. v20}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->A:Ljava/util/Map;

    iget-object v0, v7, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v10, v11

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$lambda$18$lambda$17$$inlined$doOnAttach$1;

    invoke-direct {v0, v8, v7, v10}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$lambda$18$lambda$17$$inlined$doOnAttach$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;Lcom/vega/edit/matting/chroma/ChromaSliderItemData;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v5, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->B:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->x:Landroid/widget/LinearLayout;

    if-nez v0, :cond_a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static/range {v17 .. v17}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object/from16 v17, v0

    goto :goto_2

    :cond_b
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->k0()V

    return-void
.end method
