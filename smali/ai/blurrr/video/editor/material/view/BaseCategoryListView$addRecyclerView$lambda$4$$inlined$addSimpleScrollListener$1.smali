.class public final Lai/blurrr/video/editor/material/view/BaseCategoryListView$addRecyclerView$lambda$4$$inlined$addSimpleScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002\u00b8\u0006\u0000"
    }
    d2 = {
        "ai/blurrr/video/editor/utils/RecyclerViewExtensionKt$addSimpleScrollListener$listener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/material/view/BaseCategoryListView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/material/view/BaseCategoryListView;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView$addRecyclerView$lambda$4$$inlined$addSimpleScrollListener$1;->a:Lai/blurrr/video/editor/material/view/BaseCategoryListView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView$addRecyclerView$lambda$4$$inlined$addSimpleScrollListener$1;->a:Lai/blurrr/video/editor/material/view/BaseCategoryListView;

    iget p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->B:I

    add-int/2addr p1, p3

    iput p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->B:I

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->n:Landroid/view/View;

    if-eqz p0, :cond_2

    const/16 p2, 0xc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    const/4 p3, 0x0

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    if-eqz p1, :cond_1

    const/4 p3, 0x4

    :cond_1
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const-string p0, "lineView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
