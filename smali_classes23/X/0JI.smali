.class public final synthetic LX/0JI;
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

    iput-object p1, p0, LX/0JI;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p2, p0, LX/0JI;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0JI;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v2, p0, LX/0JI;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->i0(I)V

    invoke-virtual {v3}, Lcom/vega/gallery/ui/BaseGridGallery;->S()V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->b(Z)V

    :cond_0
    return-void
.end method
