.class public final Lai/blurrr/video/editor/view/tablayout/BLTabLayout$addRecyclerView$lambda$1$$inlined$addSimpleScrollListener$default$1;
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
.field public final synthetic a:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/view/tablayout/BLTabLayout;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/view/tablayout/BLTabLayout$addRecyclerView$lambda$1$$inlined$addSimpleScrollListener$default$1;->a:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;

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

    iget-object p0, p0, Lai/blurrr/video/editor/view/tablayout/BLTabLayout$addRecyclerView$lambda$1$$inlined$addSimpleScrollListener$default$1;->a:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout;->getOnTabScrolledListener()Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabScrolledListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabScrolledListener;->c()V

    :cond_0
    return-void
.end method
