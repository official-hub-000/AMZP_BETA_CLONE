.class public final Lai/blurrr/video/qrscan/view/ScanAdapter$HeaderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/qrscan/view/ScanAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HeaderViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/qrscan/view/ScanAdapter$HeaderViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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


# instance fields
.field public final n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ui/databinding/ItemHeaderLayoutBinding;)V
    .locals 1

    iget-object v0, p1, Lai/blurrr/video/album/ui/databinding/ItemHeaderLayoutBinding;->a:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p1, Lai/blurrr/video/album/ui/databinding/ItemHeaderLayoutBinding;->c:Landroid/widget/TextView;

    iput-object p1, p0, Lai/blurrr/video/qrscan/view/ScanAdapter$HeaderViewHolder;->n:Landroid/widget/TextView;

    return-void
.end method
