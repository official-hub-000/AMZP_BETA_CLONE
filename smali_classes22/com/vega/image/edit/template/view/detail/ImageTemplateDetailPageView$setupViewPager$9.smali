.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->setupViewPager(Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$9;->e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$9;->e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->c:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    if-eqz v0, :cond_2

    :goto_0
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    :goto_1
    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$9;->e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->getCurrentItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$9;->e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->c:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    :goto_3
    instance-of v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-nez v3, :cond_7

    goto :goto_2

    :cond_6
    move-object v3, v4

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_8

    :goto_4
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-nez v1, :cond_a

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    const v0, 0x7f120c45

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_c
    move-object v1, v4

    goto :goto_1

    :cond_d
    move-object v1, v4

    goto :goto_0
.end method
