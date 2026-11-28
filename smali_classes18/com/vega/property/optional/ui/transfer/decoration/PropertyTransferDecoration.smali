.class public final Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$Companion;,
        Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$DecorationCallback;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;

.field public final c:Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$DecorationCallback;

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$DecorationCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->b:Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->c:Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$DecorationCallback;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0702cd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->d:F

    return-void
.end method


# virtual methods
.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->b:Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;->a()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    move v1, v4

    :goto_1
    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->c:Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$DecorationCallback;

    invoke-interface {v0, v1}, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$DecorationCallback;->a(I)Lcom/vega/cloud/upload/view/IUploadDraftItem;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-nez v2, :cond_5

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->b:Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->b:Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->c:Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$DecorationCallback;

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v0}, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$DecorationCallback;->a(I)Lcom/vega/cloud/upload/view/IUploadDraftItem;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v0, v0, Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->d:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->d:F

    sub-float/2addr v1, v0

    :goto_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->b:Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;->b:Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;

    invoke-interface {v0, v2}, Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;->I(Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
.end method
