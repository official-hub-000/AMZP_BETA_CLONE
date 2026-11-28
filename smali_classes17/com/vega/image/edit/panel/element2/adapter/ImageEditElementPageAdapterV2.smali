.class public final Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;
.super Landroidx/viewpager/widget/PagerAdapter;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/ui/widget/DisableScrollViewPager;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/image/mode/ElementPanelTab;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/image/mode/ElementPanelTab;",
            "Lcom/vega/edit/image/view/base/BaseCorePanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/widget/DisableScrollViewPager;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/ui/widget/DisableScrollViewPager;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/image/mode/ElementPanelTab;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b:Lcom/vega/ui/widget/DisableScrollViewPager;

    iput-object p3, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_element2_adapter_ImageEditElementPageAdapterV2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/view/base/BaseCorePanel;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    const-string v1, "tab_name"

    const-string v0, "elements"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    const-string v0, "category_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_is_elements_v2_sticker_panel"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    :goto_0
    return-object v1

    :pswitch_0
    new-instance v1, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/image/edit/panel/element2/bubble/ImageEditTextBubblePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/image/edit/panel/element2/styles/ImageEditTextStylePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/image/edit/panel/element2/fonts/ImageEditTextFontPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lcom/vega/edit/image/mode/ElementPanelTab;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b:Lcom/vega/ui/widget/DisableScrollViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ElementPanelTab;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c()Lcom/vega/edit/image/view/base/BaseCorePanel;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->b()Lcom/vega/edit/image/mode/ElementPanelTab;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/base/BaseCorePanel;

    return-object v0
.end method

.method public final destroyItem(Landroid/view/View;ILjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, Landroid/view/View;

    :cond_0
    invoke-static {p1, v1}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    return-void
.end method

.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    :goto_0
    invoke-static {p1, p3}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->d:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-nez v2, :cond_1

    new-instance v2, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->a(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    check-cast v1, Lcom/vega/edit/base/dock/PanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eq v1, p1, :cond_0

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->INVOKEVIRTUAL_com_vega_image_edit_panel_element2_adapter_ImageEditElementPageAdapterV2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    invoke-static {v2, p1}, Lcom/vega/image/edit/utils/ViewExKt;->c(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_1
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 26

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->d:Ljava/util/List;

    move/from16 v3, p1

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v1, v4, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->f:I

    if-eq v3, v1, :cond_1

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->r0()V

    :cond_1
    iget-object v0, v4, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->s0()V

    :cond_2
    iput v3, v4, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2;->f:I

    sget-object v1, Lcom/vega/image/edit/panel/element2/adapter/ImageEditElementPageAdapterV2$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    const-string v5, "sticker_select"

    :goto_0
    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "function_tab_show"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, "elements"

    iget-object v11, v2, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    const-string v12, "none"

    const-string v13, ""

    const/4 v14, 0x0

    const/16 v21, 0x0

    const v25, 0x1ffc00

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-static/range {v3 .. v25}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_3
    const-string v5, "edit_text"

    goto :goto_0
.end method
