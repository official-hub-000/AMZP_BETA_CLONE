.class public final synthetic Lcom/vega/gallery/ui/BaseGridGallery$getView$4;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseGridGallery;->getView()Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v3, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/gallery/ui/BaseGridGallery;->e:Z

    iget-object v1, v3, Lcom/vega/gallery/ui/BaseGridGallery;->f:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->b:Lcom/vega/gallery/ui/material/view/LoadState;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->c(Lcom/vega/gallery/ui/material/view/LoadState;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/gallery/ui/BaseGridGallery;->g:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->b:Lcom/vega/gallery/ui/material/view/LoadState;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->c(Lcom/vega/gallery/ui/material/view/LoadState;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/gallery/ui/BaseGridGallery;->H()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    iget-object v0, v3, Lcom/vega/gallery/ui/BaseGridGallery;->f:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->i()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v3, Lcom/vega/gallery/ui/BaseGridGallery;->g:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    goto :goto_0
.end method
