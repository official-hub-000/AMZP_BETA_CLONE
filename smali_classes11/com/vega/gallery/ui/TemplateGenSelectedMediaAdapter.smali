.class public Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;
.super Lcom/vega/gallery/ui/SelectedMediaAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Lcom/vega/gallery/GalleryData;",
        ">",
        "Lcom/vega/gallery/ui/SelectedMediaAdapter<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/vega/gallery/ui/SelectedMediaAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;->q:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;->r:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final W()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;->r:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final X()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/TemplateGenSelectedMediaAdapter;->q:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final a0(ILandroid/view/ViewGroup;)Lcom/vega/gallery/ui/CommonItemViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0dd3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance v1, Lcom/vega/gallery/ui/CloudMediaItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/CloudMediaItemViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/gallery/ui/MediaItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SelectedMediaAdapter;->n:Lcom/vega/gallery/ui/SelectedItemParam;

    invoke-direct {v1, v2, v0}, Lcom/vega/gallery/ui/MediaItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/SelectedItemParam;)V

    goto :goto_0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/gallery/ui/SelectedMediaAdapter;->a0(ILandroid/view/ViewGroup;)Lcom/vega/gallery/ui/CommonItemViewHolder;

    move-result-object v0

    return-object v0
.end method
