.class public final Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadGroupList$getGroupListCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/GetGroupListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->d(Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadGroupList$getGroupListCallBack$1;->a:Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadGroupList$getGroupListCallBack$1;->a:Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;->onFail()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/GroupItem;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadGroupList$getGroupListCallBack$1;->a:Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/data/GroupItem;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/gallery/cloud/GroupItemProxy;

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getGroupId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getSpaceId()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getCoverImage()Lcom/lemon/cloud/data/CoverImage;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/gallery/cloud/CoverImageProxy;

    invoke-virtual {v4}, Lcom/lemon/cloud/data/CoverImage;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/lemon/cloud/data/CoverImage;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v5, v4}, Lcom/vega/gallery/cloud/CoverImageProxy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getRole()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getNickName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getMemberLimit()I

    move-result v15

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getCreatorUid()J

    move-result-wide v16

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getCreatorName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getAlreadySubscribed()Z

    move-result v19

    invoke-direct/range {v7 .. v19}, Lcom/vega/gallery/cloud/GroupItemProxy;-><init>(Ljava/lang/String;JLcom/vega/gallery/cloud/CoverImageProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Z)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;->onSuccess(Ljava/util/List;)V

    :cond_1
    return-void
.end method
