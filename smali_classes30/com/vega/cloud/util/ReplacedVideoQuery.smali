.class public final Lcom/vega/cloud/util/ReplacedVideoQuery;
.super Lcom/vega/middlebridge/swig/IReplacedVideoQuery;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/IReplacedVideoQuery;-><init>()V

    return-void
.end method


# virtual methods
.method public final queryReplacedVideos(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->m()Lcom/lemon/lv/database/dao/DraftReplacedVideoDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/DraftReplacedVideoDao;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/database/entity/DraftReplacedVideo;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/DraftReplacedVideo;->getMaterialId()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;-><init>()V

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/DraftReplacedVideo;->getId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->ReplacedVideoInfo_id_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/DraftReplacedVideo;->getMetaType()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->ReplacedVideoInfo_meta_type_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/DraftReplacedVideo;->getOriginPath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->ReplacedVideoInfo_origin_path_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/DraftReplacedVideo;->getReversePath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->ReplacedVideoInfo_reverse_path_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/DraftReplacedVideo;->getReverseIntensifiesPath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->ReplacedVideoInfo_reverse_intensifies_path_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/DraftReplacedVideo;->getIntensifiesPath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ReplacedVideoInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->ReplacedVideoInfo_intensifies_path_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v5
.end method
