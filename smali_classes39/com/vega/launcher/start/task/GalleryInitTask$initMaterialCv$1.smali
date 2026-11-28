.class public final Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/GalleryInjectModule$CloudService;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;",
            "Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/gallery/cloud/UploadCountChangeListenerProxy;",
            "Lcom/lemon/cloud/data/UploadCountChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$cloudService$2;->e:Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$cloudService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->a:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 3

    sget-object v2, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/ICloudService;->p(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    return-void
.end method

.method public final B()Lcom/lemon/cloud/ICloudService;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudService;

    return-object v0
.end method

.method public final a()Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/GroupDataProxy;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/cloud/ICloudService;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/gallery/cloud/GroupDataProxy;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getNickName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberLimit()I

    move-result v11

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v12

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getCreatorUid()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getCreatorName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getTeamVipStatus()I

    move-result v16

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getTeamVipEndTime()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isAutoSubscribe()Z

    move-result v19

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getNextAutoSubscribeTime()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getBrandUploadLimit()Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getLogoCnt()I

    move-result v23

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getStickerCnt()I

    move-result v24

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getCanvasCnt()I

    move-result v25

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getVideoCnt()I

    move-result v26

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getMusicCnt()I

    move-result v27

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getFontCnt()I

    move-result v28

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getPaletteCnt()I

    move-result v29

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getTextCnt()I

    move-result v30

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getAdjustCnt()I

    move-result v31

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->getTextTemplateCnt()I

    move-result v32

    invoke-direct/range {v22 .. v32}, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;-><init>(IIIIIIIIII)V

    const/16 v23, 0x1e00

    invoke-direct/range {v4 .. v23}, Lcom/vega/gallery/cloud/GroupDataProxy;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;IJZJLcom/vega/gallery/cloud/BrandTypeLimitProxy;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/util/Map;Lcom/vega/gallery/cloud/CheckDownloadStatusCallBackProxy;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;>;",
            "Lcom/vega/gallery/cloud/CheckDownloadStatusCallBackProxy;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-static {v0}, Lcom/vega/launcher/converters/CloudConvertsKt;->a(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/lemon/cloud/data/CloudMaterialData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v1

    new-instance v0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$checkAllDownloadStatus$2;

    invoke-direct {v0, p3}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$checkAllDownloadStatus$2;-><init>(Lcom/vega/gallery/cloud/CheckDownloadStatusCallBackProxy;)V

    invoke-interface {v1, p1, v4, v0}, Lcom/lemon/cloud/ICloudService;->N(Landroid/content/Context;Ljava/util/Map;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$checkAllDownloadStatus$2;)V

    return-void
.end method

.method public final d(Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;Z)V
    .locals 2

    new-instance v1, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadGroupList$getGroupListCallBack$1;

    invoke-direct {v1, p1}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadGroupList$getGroupListCallBack$1;-><init>(Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, v1, p2}, Lcom/lemon/cloud/ICloudService;->C(Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadGroupList$getGroupListCallBack$1;Z)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/ICloudService;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final f(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/vega/util/TransferStatus;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v1

    invoke-static {p3}, Lcom/vega/launcher/converters/CloudConvertsKt;->a(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/lemon/cloud/data/CloudMaterialData;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/lemon/cloud/ICloudService;->x(JLcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/util/TransferStatus;

    move-result-object v0

    return-object v0
.end method

.method public final g(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1, p2, v1}, Lcom/lemon/cloud/ICloudService;->L(JLcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    :cond_0
    return-void
.end method

.method public final h(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/lemon/cloud/ICloudService;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addMaterialUploadChangeListener$listener$1;

    invoke-direct {v1, p1}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addMaterialUploadChangeListener$listener$1;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;)V

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/cloud/ICloudService;->y(Lcom/lemon/cloud/data/UploadCountChangeListener;)V

    return-void
.end method

.method public final isOversea()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;Landroid/app/Activity;Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1;Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-static {p3}, Lcom/vega/launcher/converters/CloudConvertsKt;->a(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/lemon/cloud/data/CloudMaterialData;

    move-result-object v3

    new-instance v5, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$1;

    invoke-direct {v5, p5}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$1;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1;)V

    new-instance v6, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$2;

    invoke-direct {v6, p6}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$2;-><init>(Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;)V

    move-wide v1, p1

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, Lcom/lemon/cloud/ICloudService;->z(JLcom/lemon/cloud/data/CloudMaterialData;Landroid/app/Activity;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$1;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$2;)V

    return-void
.end method

.method public final l(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/UploadCountChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/cloud/ICloudService;->w(Lcom/lemon/cloud/data/UploadCountChangeListener;)V

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/cloud/ICloudService;->m()V

    const/4 v0, 0x0

    return v0
.end method

.method public final n(Ljava/util/List;)V
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/GroupDataProxy;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v1, p1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/cloud/GroupDataProxy;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->a:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->b:J

    move-wide/from16 v26, v0

    iget-object v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->c:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->e:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->f:I

    move/from16 v24, v0

    iget v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->g:I

    move/from16 v25, v0

    iget-wide v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->h:J

    move-wide/from16 v56, v0

    iget-object v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->i:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->n:I

    move/from16 v18, v0

    iget-wide v14, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->o:J

    iget-boolean v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->p:Z

    move/from16 v17, v0

    iget-wide v0, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->q:J

    iget-object v2, v2, Lcom/vega/gallery/cloud/GroupDataProxy;->r:Lcom/vega/gallery/cloud/BrandTypeLimitProxy;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v40, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    iget v13, v2, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;->a:I

    iget v12, v2, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;->b:I

    iget v11, v2, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;->c:I

    iget v10, v2, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;->d:I

    iget v7, v2, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;->e:I

    iget v6, v2, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;->f:I

    iget v5, v2, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;->g:I

    iget v4, v2, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;->h:I

    iget v3, v2, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;->i:I

    iget v2, v2, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;->j:I

    move/from16 v41, v13

    move/from16 v42, v12

    move/from16 v43, v11

    move/from16 v44, v10

    move/from16 v45, v7

    move/from16 v46, v6

    move/from16 v47, v5

    move/from16 v48, v4

    move/from16 v49, v3

    move/from16 v50, v2

    invoke-direct/range {v40 .. v50}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;-><init>(IIIIIIIIII)V

    new-instance v2, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v39, 0x0

    const v54, 0x1c9bfe00

    move-wide/from16 v31, v29

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move/from16 v41, v39

    move-wide/from16 v42, v29

    move/from16 v44, v18

    move-wide/from16 v45, v14

    move/from16 v47, v39

    move/from16 v48, v17

    move-wide/from16 v49, v0

    move-object/from16 v51, v33

    move/from16 v52, v39

    move/from16 v53, v39

    move-object/from16 v55, v33

    move-object/from16 v17, v2

    move-object/from16 v18, v20

    move-object/from16 v19, v19

    move-wide/from16 v20, v26

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move-wide/from16 v26, v56

    move-object/from16 v28, v28

    invoke-direct/range {v17 .. v55}, Lcom/vega/main/cloud/group/model/api/GroupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/cloud/ICloudService;->n(Ljava/util/List;)V

    return-void
.end method

.method public final o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/lemon/cloud/ICloudService;->o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/ICloudService;->p(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/ICloudService;->q(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/cloud/ICloudService;->r()Z

    move-result v0

    return v0
.end method

.method public final s()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/cloud/ICloudService;->s()V

    return-void
.end method

.method public final t(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;

    invoke-direct {v1, p3}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;-><init>(Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1, p2, v1}, Lcom/lemon/cloud/ICloudService;->I(JLcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;)V

    return-void
.end method

.method public final u(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v1

    invoke-static {p3}, Lcom/vega/launcher/converters/CloudConvertsKt;->a(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/lemon/cloud/data/CloudMaterialData;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/lemon/cloud/ICloudService;->M(JLcom/lemon/cloud/data/CloudMaterialData;)V

    return-void
.end method

.method public final v(ZJLcom/vega/gallery/cloud/GetMaterialListCallBackProxy;Z)V
    .locals 6

    new-instance v4, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadMaterialList$callBackProxy$1;

    invoke-direct {v4, p4}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadMaterialList$callBackProxy$1;-><init>(Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    move v1, p1

    move-wide v2, p2

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/lemon/cloud/ICloudService;->u(ZJLcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadMaterialList$callBackProxy$1;Z)V

    return-void
.end method

.method public final w()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->u()Lcom/lemon/lv/config/CloudBrandLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CloudBrandLimitConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final x()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->o:Z

    return v0
.end method

.method public final y(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            "+",
            "Lcom/vega/util/TransferStatus;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadAllDownloadStatus$1;

    if-eqz v0, :cond_3

    move-object v5, p4

    check-cast v5, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadAllDownloadStatus$1;

    iget v2, v5, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadAllDownloadStatus$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadAllDownloadStatus$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadAllDownloadStatus$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadAllDownloadStatus$1;->s:I

    const/16 v4, 0xa

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-static {v0}, Lcom/vega/launcher/converters/CloudConvertsKt;->b(Lcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-static {v0}, Lcom/vega/launcher/converters/CloudConvertsKt;->a(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/lemon/cloud/data/CloudMaterialData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    iput v3, v5, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadAllDownloadStatus$1;->s:I

    invoke-interface {v0, p1, p2, v2}, Lcom/lemon/cloud/ICloudService;->Q(JLjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadAllDownloadStatus$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadAllDownloadStatus$1;-><init>(Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$getMaterialVideoUrl$1;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$getMaterialVideoUrl$1;

    iget v2, v4, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$getMaterialVideoUrl$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$getMaterialVideoUrl$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$getMaterialVideoUrl$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$getMaterialVideoUrl$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/cloud/data/CloudMaterialVideoUrl;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    new-instance v2, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;

    iget-object v3, v1, Lcom/lemon/cloud/data/CloudMaterialVideoUrl;->a:Ljava/lang/Long;

    iget-object v0, v1, Lcom/lemon/cloud/data/CloudMaterialVideoUrl;->b:Lcom/lemon/cloud/data/CloudNVideoPlayer;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/launcher/converters/CloudConvertsKt;->d(Lcom/lemon/cloud/data/CloudNVideoPlayer;)Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    move-result-object v4

    :goto_1
    iget-object v0, v1, Lcom/lemon/cloud/data/CloudMaterialVideoUrl;->c:Lcom/lemon/cloud/data/CloudNVideoPlayer;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/launcher/converters/CloudConvertsKt;->d(Lcom/lemon/cloud/data/CloudNVideoPlayer;)Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    move-result-object v5

    :goto_2
    iget-object v0, v1, Lcom/lemon/cloud/data/CloudMaterialVideoUrl;->d:Lcom/lemon/cloud/data/CloudNVideoPlayer;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/launcher/converters/CloudConvertsKt;->d(Lcom/lemon/cloud/data/CloudNVideoPlayer;)Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    move-result-object v6

    :cond_1
    iget-object v7, v1, Lcom/lemon/cloud/data/CloudMaterialVideoUrl;->e:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v7}, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;-><init>(Ljava/lang/Long;Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;Ljava/lang/Integer;)V

    move-object v6, v2

    :cond_2
    return-object v6

    :cond_3
    move-object v5, v6

    goto :goto_2

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->B()Lcom/lemon/cloud/ICloudService;

    move-result-object v1

    invoke-static {p3}, Lcom/vega/launcher/converters/CloudConvertsKt;->a(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/lemon/cloud/data/CloudMaterialData;

    move-result-object v0

    iput v2, v4, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$getMaterialVideoUrl$1;->s:I

    invoke-interface {v1, p1, p2, v0, v4}, Lcom/lemon/cloud/ICloudService;->v(JLcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$getMaterialVideoUrl$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$getMaterialVideoUrl$1;-><init>(Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
