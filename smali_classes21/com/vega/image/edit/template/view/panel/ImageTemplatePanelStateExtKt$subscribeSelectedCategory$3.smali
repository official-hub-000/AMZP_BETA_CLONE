.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeSelectedCategory$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeSelectedCategory$3;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeSelectedCategory$3;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v7, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeSelectedCategory$3;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v7}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getPagerAdapter$libedit_release()Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->k:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_1
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-ltz v5, :cond_0

    invoke-virtual {v7}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getViewPager$libedit_release()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v7}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getViewPager$libedit_release()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
.end method
