.class public final synthetic Lcom/vega/gallery/ui/BaseGridGallery$getCloudMaterialView$1;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseGridGallery;->F(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/gallery/GalleryData;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/materiallib/UIMaterialItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/gallery/ui/BaseGridGallery;

    const-string v4, "preview"

    const-string v5, "preview(Lcom/vega/gallery/GalleryData;Ljava/util/List;ZLjava/util/List;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p2

    move-object v1, p1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    check-cast v2, Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/ui/BaseGridGallery;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lcom/vega/gallery/ui/main/IGridGallery$DefaultImpls;->a(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/gallery/GalleryData;Ljava/util/List;ZLjava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
