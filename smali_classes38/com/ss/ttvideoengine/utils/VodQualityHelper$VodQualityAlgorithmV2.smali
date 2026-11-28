.class public Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/utils/VodQualityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VodQualityAlgorithmV2"
.end annotation


# instance fields
.field public mLadder:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public mSRLadder:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/ttvideoengine/utils/VodQualityHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/utils/VodQualityHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;->this$0:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/utils/VodQualityHelper;Lcom/ss/ttvideoengine/utils/VodQualityHelper$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;-><init>(Lcom/ss/ttvideoengine/utils/VodQualityHelper;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;->lambda$findNearestPlaybackScore$0(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$findNearestPlaybackScore$0(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public findNearestPlaybackScore(IIZFII)D
    .locals 13

    if-eqz p3, :cond_1

    iget-object v5, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;->mSRLadder:Ljava/util/HashMap;

    :goto_0
    const-wide/16 v11, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-wide v11

    :cond_1
    iget-object v5, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;->mLadder:Ljava/util/HashMap;

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_3

    move/from16 v2, p5

    if-le v2, p1, :cond_3

    move/from16 v1, p6

    if-le v1, p2, :cond_3

    int-to-float v0, p1

    mul-float v0, v0, p4

    float-to-int v0, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float v0, p2

    mul-float v0, v0, p4

    float-to-int v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find playbackScore, srW:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", srH:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    mul-int/2addr p1, p2

    sget-object v10, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View540:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    sget-object v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->sViewSizes:[Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    array-length v7, v8

    const/4 v3, 0x0

    const v0, 0x7fffffff

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_5

    aget-object v4, v8, v6

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->totalSize()I

    move-result v1

    sub-int v2, p1, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, v0, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-object v10, v4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->totalSize()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v6, v0

    invoke-virtual {v10}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->totalSize()I

    move-result v0

    int-to-double v1, v0

    const-wide v8, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v1, v8

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_8

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :cond_7
    return-wide v11

    :cond_8
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_2
    return-wide v5

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0lW;

    invoke-direct {v0}, LX/0lW;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->totalSize()I

    move-result v7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->totalSize()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v10}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->totalSize()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-double v0, v0

    mul-double/2addr v2, v0

    mul-double/2addr v0, v5

    sub-double/2addr v2, v0

    sub-int/2addr v4, v7

    int-to-double v0, v4

    div-double/2addr v2, v0

    add-double/2addr v5, v2

    goto :goto_2
.end method

.method public final synthetic getVodQualityScore(Ljava/util/HashMap;)D
    .locals 2

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm$-CC;->$default$getVodQualityScore(Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;Ljava/util/HashMap;)D

    move-result-wide v0

    return-wide v0
.end method

.method public setVmafInputs(Ljava/lang/String;)I
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_0

    return v8

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "v2.0"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v0, "ori"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;->mLadder:Ljava/util/HashMap;

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->viewSizeWithDes(Ljava/lang/String;)Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;->mLadder:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "srv1"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;->mSRLadder:Ljava/util/HashMap;

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->viewSizeWithDes(Ljava/lang/String;)Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;->mSRLadder:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;->mLadder:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;->mSRLadder:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v8

    :cond_4
    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "VodQualityHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method
