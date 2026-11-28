.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/GalleryParams;

.field public final synthetic f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$14;->e:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$14;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$14;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$14;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v5

    invoke-interface {v5, p1}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v0

    if-ltz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v6

    instance-of v4, v6, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v4, :cond_b

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :goto_1
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$14;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->j3:I

    if-ltz v0, :cond_4

    invoke-interface {v5}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$14;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->j3:I

    if-ge v1, v0, :cond_a

    :cond_4
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    :cond_5
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$14;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->r2:I

    if-ltz v0, :cond_5

    if-ge v4, v0, :cond_9

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$2$14;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->q2:I

    if-ltz v0, :cond_5

    if-ge v3, v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_d
    if-eqz v4, :cond_e

    goto :goto_1

    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v2, :cond_f

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_7
.end method
