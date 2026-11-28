.class public final synthetic Lcom/vega/gallery/ui/BaseGridGallery$getView$5;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v2, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-nez v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/gallery/ui/BaseGridGallery;->e:Z

    :cond_0
    iget-object v0, v2, Lcom/vega/gallery/ui/BaseGridGallery;->f:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->b(Z)V

    :cond_1
    iget-object v0, v2, Lcom/vega/gallery/ui/BaseGridGallery;->g:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->b(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
