.class public final Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    if-eqz v0, :cond_0

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, p0, v2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    :goto_0
    new-instance v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/image/edit/template/view/ext/ImageTemplateStaggeredGridLayoutManager;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v0

    invoke-direct {v3, v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateStaggeredGridLayoutManager;-><init>(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
