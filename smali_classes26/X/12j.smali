.class public final synthetic LX/12j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12j;->a:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, LX/12j;->a:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v5, Lcom/vega/ui/ColorItem;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;

    invoke-direct {v9, v0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->f:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-static {v1}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0700a2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    :goto_2
    new-instance v2, Lcom/vega/ui/ColorSelectAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->f:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/4 v9, 0x0

    const/16 v10, 0x74

    move v7, v5

    move v8, v5

    invoke-direct/range {v2 .. v10}, Lcom/vega/ui/ColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    iput-boolean v1, v2, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    invoke-virtual {v2, v1}, Lcom/vega/ui/ColorSelectAdapter;->d0(Z)V

    iput-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->q:Lcom/vega/ui/ColorSelectAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v4, v1, Lcom/vega/operation/bean/TextInfo;->d:I

    shr-int/lit8 v3, v4, 0x10

    const/16 v2, 0xff

    and-int/2addr v3, v2

    shr-int/lit8 v1, v4, 0x8

    and-int/2addr v1, v2

    and-int/2addr v4, v2

    invoke-static {v2, v3, v1, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->q:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    goto :goto_2
.end method
