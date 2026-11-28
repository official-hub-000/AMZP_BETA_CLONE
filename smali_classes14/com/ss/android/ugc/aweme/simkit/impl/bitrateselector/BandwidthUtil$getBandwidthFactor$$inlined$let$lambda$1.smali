.class public final Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->getBandwidthFactor(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/playerkit/api/FunctionC;)F
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $bandwidth$inlined:I

.field public final synthetic $curHasPlayedDuration:I

.field public final synthetic $curPlaying$inlined:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic $offset:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $record:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $selectBitrateInputInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $selectFunc$inlined:Lcom/ss/android/ugc/playerkit/api/FunctionC;

.field public final synthetic $subRecordList:Ljava/util/List;

.field public final synthetic $toSelectVideo$inlined:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/api/FunctionC;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$subRecordList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$offset:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$selectBitrateInputInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$curHasPlayedDuration:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$record:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$toSelectVideo$inlined:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput p7, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$bandwidth$inlined:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$curPlaying$inlined:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$selectFunc$inlined:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->invoke(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 14

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    sget-object v3, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;

    sget-object v2, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->cacheMode:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    invoke-virtual {v3, p1, v2}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getCacheInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    move-result-object v13

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$subRecordList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$offset:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v12, v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v10, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateInput;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2, v3, v5, v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateInput;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "dash"

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateInput;->setVideo_format(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$selectBitrateInputInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateInput;->setVideo_dur(D)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$curPlaying$inlined:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$curHasPlayedDuration:I

    :goto_2
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateInput;->setPlayed_dur(I)V

    invoke-interface {v13}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->cacheSize()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->children()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    sget-object v1, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->getBitrateByFileHash(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v2, v7

    goto :goto_5

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_b

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-le v2, v4, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-interface {v13}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->cacheSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$record:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->$selectBitrateInputInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;->setPlaylist(Ljava/util/Map;)V

    return-void
.end method
