.class public final Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$currentPreviewChangedListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/GalleryData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$currentPreviewChangedListener$1;->e:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$currentPreviewChangedListener$1;->e:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2$currentPreviewChangedListener$1;->e:Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;

    iget-object v0, v0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialGridAdapter$ImageViewHolderV2;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
