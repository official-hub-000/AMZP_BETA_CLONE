.class public final Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b(Landroid/app/Activity;Lcom/vega/gallery/MediaSelector;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

.field public final synthetic b:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Lcom/vega/gallery/MediaSelector;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;->b:Lcom/vega/gallery/MediaSelector;

    iput-object p3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v5, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v4, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;->b:Lcom/vega/gallery/MediaSelector;

    iget-object v3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;->c:Ljava/util/List;

    iget-boolean v2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;->d:Z

    iget v1, v5, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, v5, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    if-eqz v2, :cond_1

    invoke-interface {v4, v1}, Lcom/vega/gallery/MediaSelector;->m(Lcom/vega/gallery/GalleryData;)V

    :goto_0
    invoke-virtual {v5, v4, v1}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->k(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "select_from_preview"

    invoke-interface {v4, v1, v0}, Lcom/vega/gallery/MediaSelector;->j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/util/CancelReason;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
