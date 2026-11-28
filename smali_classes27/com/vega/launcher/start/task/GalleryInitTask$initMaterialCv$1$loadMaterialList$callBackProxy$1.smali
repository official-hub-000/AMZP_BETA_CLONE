.class public final Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadMaterialList$callBackProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/GetMaterialListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->v(ZJLcom/vega/gallery/cloud/GetMaterialListCallBackProxy;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadMaterialList$callBackProxy$1;->a:Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadMaterialList$callBackProxy$1;->a:Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;->onFail(I)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadMaterialList$callBackProxy$1;->a:Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-static {v0}, Lcom/vega/launcher/converters/CloudConvertsKt;->b(Lcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;->onSuccess(Ljava/util/List;)V

    :cond_1
    return-void
.end method
