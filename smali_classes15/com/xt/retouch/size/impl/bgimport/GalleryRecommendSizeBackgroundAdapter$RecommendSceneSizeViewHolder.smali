.class public final Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecommendSceneSizeViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeViewHolder;->d:Lcom/xt/retouch/size/impl/databinding/XtGalleryRecommendSceneSizeItemBinding;

    return-void
.end method
