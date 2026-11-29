.class public final Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/album/view/ReplaceResourceListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ReplacedMediaVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final n:Lai/blurrr/video/databinding/ItemReplaceMediaBinding;

.field public final synthetic t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;->t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lai/blurrr/video/R$id;->contentLayout:I

    invoke-static {p2, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lai/blurrr/video/databinding/ReplaceCommonItemBinding;->a(Landroid/view/View;)Lai/blurrr/video/databinding/ReplaceCommonItemBinding;

    move-result-object p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;

    invoke-direct {v0, p2, p1, p2}, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lai/blurrr/video/databinding/ReplaceCommonItemBinding;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedMediaVH;->n:Lai/blurrr/video/databinding/ItemReplaceMediaBinding;

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
