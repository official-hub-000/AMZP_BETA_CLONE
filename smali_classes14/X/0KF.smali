.class public final synthetic LX/0KF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/GallerySplitViewModel;

.field public final synthetic b:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/gallery/ui/ImageViewHolder;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/gallery/ui/GalleryParams;

.field public final synthetic h:Lcom/vega/gallery/MediaSelector;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/materiallib/UIMaterialItem;ILcom/vega/gallery/ui/ImageViewHolder;Ljava/util/List;ZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KF;->a:Lcom/vega/gallery/GallerySplitViewModel;

    iput-object p2, p0, LX/0KF;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput p3, p0, LX/0KF;->c:I

    iput-object p4, p0, LX/0KF;->d:Lcom/vega/gallery/ui/ImageViewHolder;

    iput-object p5, p0, LX/0KF;->e:Ljava/util/List;

    iput-boolean p6, p0, LX/0KF;->f:Z

    iput-object p7, p0, LX/0KF;->g:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p8, p0, LX/0KF;->h:Lcom/vega/gallery/MediaSelector;

    iput-object p9, p0, LX/0KF;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0KF;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0KF;->k:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    move-object v2, p0

    iget-object v0, v2, LX/0KF;->a:Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v6, v2, LX/0KF;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v4, v2, LX/0KF;->c:I

    iget-object v3, v2, LX/0KF;->d:Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v8, v2, LX/0KF;->e:Ljava/util/List;

    iget-boolean v1, v2, LX/0KF;->f:Z

    iget-object v7, v2, LX/0KF;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v5, v2, LX/0KF;->h:Lcom/vega/gallery/MediaSelector;

    iget-object v10, v2, LX/0KF;->i:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0KF;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0KF;->k:Lkotlin/jvm/functions/Function4;

    nop

    invoke-virtual {v0, v4, v6}, Lcom/vega/gallery/GallerySplitViewModel;->k6(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_2

    iget-object v1, v7, Lcom/vega/gallery/ui/GalleryParams;->H0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fc

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    iget v1, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_6

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    iget-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    invoke-virtual/range {v3 .. v12}, Lcom/vega/gallery/ui/ImageViewHolder;->i0(ILcom/vega/gallery/MediaSelector;Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/GalleryParams;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Z)V

    goto :goto_0

    :cond_4
    move-object v0, v6

    move v1, v4

    move-object v2, v7

    move-object v3, v5

    move-object v4, v10

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/vega/gallery/ui/ImageViewHolder;->h0(Lcom/vega/gallery/materiallib/UIMaterialItem;ILcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    goto :goto_0

    :cond_5
    move-object v0, v6

    move v1, v4

    move-object v2, v7

    move-object v3, v5

    move-object v4, v10

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/vega/gallery/ui/ImageViewHolder;->h0(Lcom/vega/gallery/materiallib/UIMaterialItem;ILcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    goto :goto_0

    :cond_6
    move-object v0, v6

    move v1, v4

    move-object v2, v7

    move-object v3, v5

    move-object v4, v10

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/vega/gallery/ui/ImageViewHolder;->h0(Lcom/vega/gallery/materiallib/UIMaterialItem;ILcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    goto :goto_0
.end method
