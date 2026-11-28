.class public final Lcom/vega/gallery/spi/SelectMediaProxyImpl$selectMedia$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/service/SelectMediaApiProxy$Media;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/service/SelectMediaApiProxy$Media;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/spi/SelectMediaProxyImpl$selectMedia$2;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "media_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Ljava/util/List;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/vega/gallery/spi/SelectMediaProxyImpl$selectMedia$2;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v4, v5, v2}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v12

    invoke-static {v1, v4, v5, v2}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v13

    sget-object v6, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->c(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMimeType()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v4

    if-ne v4, v5, :cond_2

    const-string v19, "video"

    :goto_3
    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getFromCreatives()Z

    move-result v20

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getEntryId()Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getStoreUri()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getVid()Ljava/lang/String;

    move-result-object v23

    new-instance v8, Lcom/service/SelectMediaApiProxy$Media;

    const/16 v24, 0x408

    invoke-direct/range {v8 .. v24}, Lcom/service/SelectMediaApiProxy$Media;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v19, "image"

    goto :goto_3

    :cond_3
    iget-object v1, v3, Lcom/vega/gallery/spi/SelectMediaProxyImpl$selectMedia$2;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v4, v2

    goto/16 :goto_0
.end method
