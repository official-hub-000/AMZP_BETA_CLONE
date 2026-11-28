.class public final synthetic LX/0JM;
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

    iput-object p1, p0, LX/0JM;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p2, p0, LX/0JM;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0JM;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v1, p0, LX/0JM;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->i0(I)V

    invoke-virtual {v2}, Lcom/vega/gallery/ui/BaseGridGallery;->S()V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/gallery/ui/BaseGridGallery;->R:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->b(Z)V

    :cond_0
    return-void
.end method
