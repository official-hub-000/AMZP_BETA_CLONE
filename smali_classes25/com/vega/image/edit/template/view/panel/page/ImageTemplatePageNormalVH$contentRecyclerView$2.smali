.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH$contentRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH$contentRecyclerView$2;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH$contentRecyclerView$2;->e:Landroid/view/View;

    const v0, 0x7f090e71

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->b()I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->r(ILandroid/view/View;)V

    new-instance v1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-object v2
.end method
