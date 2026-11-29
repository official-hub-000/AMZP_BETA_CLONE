.class public final Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/album/view/ReplaceResourceListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ReplacedParticleVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;",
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
.field public final n:Lai/blurrr/video/databinding/ItemReplaceParticleBinding;

.field public final synthetic t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/view/ReplaceResourceListAdapter;Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;->t:Lai/blurrr/video/album/view/ReplaceResourceListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lai/blurrr/video/R$id;->itemContainer:I

    invoke-static {p2, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    sget p1, Lai/blurrr/video/R$id;->nameText:I

    invoke-static {p2, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget p1, Lai/blurrr/video/R$id;->particleNameLayout:I

    invoke-static {p2, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    new-instance p1, Lai/blurrr/video/databinding/ItemReplaceParticleBinding;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p2, v0, v1, v2}, Lai/blurrr/video/databinding/ItemReplaceParticleBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    iput-object p1, p0, Lai/blurrr/video/album/view/ReplaceResourceListAdapter$ReplacedParticleVH;->n:Lai/blurrr/video/databinding/ItemReplaceParticleBinding;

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
