.class public interface abstract Lcom/vega/gallery/export/IGalleryController;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addVariableMaxCountEnable()V
.end method

.method public abstract getBottomRecycleView()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract getBottomView()Landroid/view/View;
.end method

.method public abstract getMediaViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;
.end method

.method public abstract getPreviewBottomView()Landroid/view/View;
.end method

.method public abstract getPreviewMaterial()Lcom/vega/gallery/local/MediaData;
.end method

.method public abstract getSelectedData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSelectedDuration()J
.end method

.method public abstract seCategoryEnable(Lcom/vega/gallery/ui/CategoryLayout$Category;Z)V
.end method

.method public abstract updateMaxCount(I)V
.end method

.method public abstract updateSelectedData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation
.end method
