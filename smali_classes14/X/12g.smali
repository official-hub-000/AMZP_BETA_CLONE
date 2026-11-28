.class public final synthetic LX/12g;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12g;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v5, p0, LX/12g;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v4, Lcom/vega/libsticker/view/text/style/StyleAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextColorStyle()Lcom/lemon/lv/config/TextColorStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextColorStyle;->c()Z

    move-result v13

    iget-object v0, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v10, v2, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffectapi/ColorStyle;

    const-string v1, "subtitle_keyword_panel"

    const-wide/16 v8, 0x0

    if-eqz v13, :cond_5

    iget-object v0, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v6, Lcom/vega/libeffectapi/ColorStyle;->o:D

    cmpg-double v7, v0, v8

    if-nez v7, :cond_2

    iget-wide v0, v6, Lcom/vega/libeffectapi/ColorStyle;->p:D

    cmpg-double v7, v0, v8

    if-nez v7, :cond_2

    iget-wide v0, v6, Lcom/vega/libeffectapi/ColorStyle;->k:D

    cmpg-double v7, v0, v8

    if-nez v7, :cond_2

    iget v0, v6, Lcom/vega/libeffectapi/ColorStyle;->c:I

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    invoke-direct {v0, v2, v6}, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;-><init>(ILcom/vega/libeffectapi/ColorStyle;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    move v2, v10

    goto :goto_2

    :cond_3
    if-eqz v12, :cond_4

    iget-object v0, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    invoke-direct {v0, v2, v6}, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;-><init>(ILcom/vega/libeffectapi/ColorStyle;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-wide v0, v6, Lcom/vega/libeffectapi/ColorStyle;->o:D

    cmpg-double v7, v0, v8

    if-nez v7, :cond_2

    iget-wide v0, v6, Lcom/vega/libeffectapi/ColorStyle;->p:D

    cmpg-double v7, v0, v8

    if-nez v7, :cond_2

    new-instance v0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    invoke-direct {v0, v2, v6}, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;-><init>(ILcom/vega/libeffectapi/ColorStyle;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v6, Lcom/vega/libeffectapi/ColorStyle;->k:D

    cmpg-double v7, v0, v8

    if-nez v7, :cond_2

    iget v0, v6, Lcom/vega/libeffectapi/ColorStyle;->c:I

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    invoke-direct {v0, v2, v6}, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;-><init>(ILcom/vega/libeffectapi/ColorStyle;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    invoke-direct {v0, v2, v6}, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;-><init>(ILcom/vega/libeffectapi/ColorStyle;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v0, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v2

    iget-object v0, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    :goto_4
    new-instance v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$initObserver$3$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$initObserver$3$1;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/view/text/style/StyleAdapter;-><init>(Ljava/util/List;ZLcom/vega/theme/textpanel/TextStyleResource;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->t:Lcom/vega/libsticker/view/text/style/StyleAdapter;

    iget-object v0, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->t:Lcom/vega/libsticker/view/text/style/StyleAdapter;

    if-nez v1, :cond_9

    :goto_5
    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w()V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/style/StyleAdapter;->q:Z

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4
.end method
