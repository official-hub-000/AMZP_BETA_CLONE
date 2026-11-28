.class public final Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/MediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/gallery/fragment/MediaSelectFragment;

.field public final synthetic f:Lcom/vega/gallery/ui/GalleryParams;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$3;->e:Lcom/vega/gallery/fragment/MediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$3;->f:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/gallery/GalleryData;

    if-eqz v7, :cond_1

    iget-object v5, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$3;->e:Lcom/vega/gallery/fragment/MediaSelectFragment;

    iget-object v8, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$3;->f:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v5}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2

    invoke-virtual {v5}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/vega/gallery/ui/main/IGridGallery;->n(Lcom/vega/gallery/GalleryData;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->h()Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/utils/MaterialGenerationGalleryHelper;->a:Lcom/vega/edit/base/utils/MaterialGenerationGalleryHelper;

    invoke-virtual {v5}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/MaterialGenerationGalleryHelper;->a(Ljava/util/List;)J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    add-long/2addr v3, v0

    iget-wide v1, v8, Lcom/vega/gallery/ui/GalleryParams;->Z0:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/vega/gallery/ui/main/IGridGallery;->n(Lcom/vega/gallery/GalleryData;)V

    goto :goto_0

    :cond_3
    new-array v4, v6, [Ljava/lang/Object;

    iget-wide v2, v8, Lcom/vega/gallery/ui/GalleryParams;->a1:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x7f122274

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
