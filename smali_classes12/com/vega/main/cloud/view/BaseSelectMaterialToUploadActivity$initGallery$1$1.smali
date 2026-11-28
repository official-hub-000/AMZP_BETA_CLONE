.class public final Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initGallery$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/IGridGallery;

.field public final synthetic f:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initGallery$1$1;->e:Lcom/vega/gallery/ui/main/IGridGallery;

    iput-object p2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initGallery$1$1;->f:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initGallery$1$1;->e:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initGallery$1$1;->f:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v0, v1}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->G1(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
