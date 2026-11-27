.class public final Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BLTabVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;",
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
.field public final n:Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$Interaction;

.field public final t:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter;Landroid/widget/FrameLayout;Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$Interaction;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;->n:Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$Interaction;

    iget p1, p1, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter;->b:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;->t:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method
