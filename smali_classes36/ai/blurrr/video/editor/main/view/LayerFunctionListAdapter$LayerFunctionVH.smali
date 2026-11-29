.class public final Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LayerFunctionVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View$OnClickListener;",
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
.field public final n:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;

.field public final t:Lai/blurrr/video/databinding/ItemLayerFunctionLayoutBinding;

.field public final u:Ljava/util/LinkedHashSet;

.field public final synthetic v:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;Landroid/view/View;Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;)V
    .locals 3

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;->v:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;->n:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;

    sget p1, Lai/blurrr/video/R$id;->ivBadge:I

    invoke-static {p2, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p3, :cond_0

    sget p1, Lai/blurrr/video/R$id;->ivFunctionIcon:I

    invoke-static {p2, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget p1, Lai/blurrr/video/R$id;->tvFunctionName:I

    invoke-static {p2, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    new-instance p1, Lai/blurrr/video/databinding/ItemLayerFunctionLayoutBinding;

    move-object v2, p2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, v2, p3, v0, v1}, Lai/blurrr/video/databinding/ItemLayerFunctionLayoutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;->t:Lai/blurrr/video/databinding/ItemLayerFunctionLayoutBinding;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;->u:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;->v:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/Aa;

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;->n:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;->b(Lai/blurrr/video/editor/Aa;)V

    :cond_1
    :goto_0
    return-void
.end method
