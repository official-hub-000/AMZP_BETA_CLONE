.class public final Lcom/vega/gallery/ui/VideoViewHolder;
.super Lcom/vega/gallery/ui/ImageViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/gallery/ui/ImageViewHolder;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/ImageViewHolder;->k:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
