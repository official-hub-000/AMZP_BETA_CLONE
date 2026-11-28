.class public final Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialGridAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/MaterialGridAdapter;

.field public final synthetic f:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialGridAdapter;Lcom/vega/gallery/materiallib/UIMaterialItem;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->e:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->f:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput p3, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->g:I

    iput-boolean p4, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->e:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v2, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->i:Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v1, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->f:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->g:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GallerySplitViewModel;->k6(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    iget-object v2, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->e:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget v1, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->g:I

    iget-object v0, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->f:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->e0(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    iget-object v4, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->e:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v5, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->f:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->g:I

    iget-boolean v6, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->h:Z

    new-instance v8, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1$1;

    iget-object v1, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->e:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v0, v7, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1;->f:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-direct {v8, v1, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1$1;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter;Lcom/vega/gallery/materiallib/UIMaterialItem;)V

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-nez v6, :cond_2

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v8, v0, Lcom/vega/gallery/ui/GalleryParams;->H0:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v14, 0x0

    const/16 v16, 0x1fc

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_c

    const/16 v0, 0xc

    const-string v6, "preview"

    const-string v7, "add"

    if-eq v1, v0, :cond_8

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    iget-object v1, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, Lcom/vega/gallery/ui/MaterialGridAdapter$onItemViewClick$3;

    invoke-direct {v0, v8}, Lcom/vega/gallery/ui/MaterialGridAdapter$onItemViewClick$3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v5, v3, v9, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->Z(Lcom/vega/gallery/materiallib/UIMaterialItem;IZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->l:Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5, v6, v3, v9}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    goto :goto_0

    :cond_5
    iget-object v1, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-static {v0, v5}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->a(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    goto :goto_0

    :cond_6
    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v7, v3, v2}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    goto :goto_0

    :cond_7
    iget-object v1, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->l:Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5, v6, v3, v2}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    goto :goto_0

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->a:Lcom/vega/gallery/utils/VideoFromMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-static {v0, v5}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    invoke-virtual {v4, v5, v7, v3, v2}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v7, v3, v2}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->l:Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5, v6, v3, v2}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0xa

    iput v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_1
    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadMaterial"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/vega/gallery/materiallib/MaterialDownloader;->b(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/gallery/materiallib/MaterialDownloader;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Lcom/vega/gallery/materiallib/UIMaterialItem;->getDownloadId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/core/utils/Downloader;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
