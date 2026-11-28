.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$previewLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/main/MediaGridGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/GallerySplitViewModel;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/ui/PreviewLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$previewLayout$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGridGallery$previewLayout$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getPreviewView()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/gallery/ui/main/MediaGridGallery$previewLayout$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const v0, 0x7f091821

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->setPreviewView(Landroid/view/ViewGroup;)V

    :cond_0
    new-instance v4, Lcom/vega/gallery/ui/main/MediaGridGallery$previewLayout$2$onPreviewCloseClickListener$1;

    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGridGallery$previewLayout$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-direct {v4, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery$previewLayout$2$onPreviewCloseClickListener$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGridGallery$previewLayout$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getPreviewView()Landroid/view/ViewGroup;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v8, v2, Lcom/vega/gallery/ui/main/MediaGridGallery$previewLayout$2;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v14, v0, Lcom/vega/gallery/ui/GalleryParams;->B1:Z

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v15, v0, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/gallery/ui/GalleryParams;->z1:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/gallery/ui/GalleryParams;->A1:Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v7, v0, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v21

    iget-object v6, v8, Lcom/vega/gallery/ui/main/MediaGridGallery;->O:Lcom/vega/gallery/ui/main/MediaGridGallery$previewCallback$1;

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget v5, v0, Lcom/vega/gallery/ui/GalleryParams;->j0:I

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/ui/GalleryParams;->o2:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget v2, v0, Lcom/vega/gallery/ui/GalleryParams;->K:I

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/gallery/ui/GalleryParams;->M:Z

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->D1:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    const/16 v28, 0x1

    :goto_0
    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->E1:Z

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v29

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getCurrCategory()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v30

    new-instance v11, Lcom/vega/gallery/ui/PreviewLayout;

    const/16 v16, 0x0

    const/16 v32, 0x2010

    move/from16 v20, v16

    move/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v31, v4

    move-object/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v25, v0

    move/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v32}, Lcom/vega/gallery/ui/PreviewLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;ZZZLjava/lang/String;Ljava/lang/Integer;ZZLcom/vega/gallery/MediaSelector;Lcom/vega/gallery/IPreviewCallback;ILjava/lang/String;ZIZZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/CategoryLayout$Category;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    return-object v11

    :cond_1
    const/16 v28, 0x0

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    goto :goto_1
.end method
