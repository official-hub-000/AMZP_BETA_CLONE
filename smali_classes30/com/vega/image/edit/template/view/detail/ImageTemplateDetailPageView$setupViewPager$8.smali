.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

.field public final synthetic f:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$8;->e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$8;->f:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$8;->e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->c:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$8;->f:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    invoke-interface {v0, v1, v2}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;->U2(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
