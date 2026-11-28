.class public final synthetic LX/0JG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BaseGridGallery;

.field public final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JG;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p2, p0, LX/0JG;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0JG;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v2, p0, LX/0JG;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/vega/gallery/ui/BaseGridGallery;->X(Lcom/vega/gallery/ui/BaseGridGallery;I)V

    invoke-virtual {v3, v1}, Lcom/vega/gallery/ui/BaseGridGallery;->i0(I)V

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseGridGallery;->H:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v3}, Lcom/vega/gallery/ui/BaseGridGallery;->C()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->g0(Z)V

    invoke-virtual {v3}, Lcom/vega/gallery/ui/BaseGridGallery;->S()V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseGridGallery;->g:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->a(Z)V

    :cond_0
    iget-object v0, v3, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/CategoryLayout;->b(Z)V

    :cond_1
    return-void
.end method
