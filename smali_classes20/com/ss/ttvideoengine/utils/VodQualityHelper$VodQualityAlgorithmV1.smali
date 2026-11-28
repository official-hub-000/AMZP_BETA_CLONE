.class public Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/utils/VodQualityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VodQualityAlgorithmV1"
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

.field public final synthetic this$0:Lcom/ss/ttvideoengine/utils/VodQualityHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/utils/VodQualityHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;->this$0:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/utils/VodQualityHelper;Lcom/ss/ttvideoengine/utils/VodQualityHelper$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;-><init>(Lcom/ss/ttvideoengine/utils/VodQualityHelper;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;->lambda$findNearestPlaybackScore$0(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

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
    .locals 11

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;->mLadder:Ljava/util/HashMap;

    const-wide/16 v9, 0x0

    if-nez v0, :cond_0

    return-wide v9

    :cond_0
    mul-int/2addr p1, p2

    sget-object v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View540:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    sget-object v7, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->sViewSizes:[Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    array-length v6, v7

    const/4 v3, 0x0

    const v0, 0x7fffffff

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v4, v7, v5

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->totalSize()I

    move-result v1

    sub-int v2, p1, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-object v8, v4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->totalSize()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v6, v0

    invoke-virtual {v8}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->totalSize()I

    move-result v0

    int-to-double v4, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v0

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;->mLadder:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;->mLadder:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :cond_4
    return-wide v9

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;->mLadder:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;->mLadder:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_1
    return-wide v5

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;->mLadder:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0lV;

    invoke-direct {v0}, LX/0lV;-><init>()V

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

    invoke-virtual {v8}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->totalSize()I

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

    goto :goto_1
.end method

.method public final synthetic getVodQualityScore(Ljava/util/HashMap;)D
    .locals 2

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm$-CC;->$default$getVodQualityScore(Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;Ljava/util/HashMap;)D

    move-result-wide v0

    return-wide v0
.end method

.method public setVmafInputs(Ljava/lang/String;)I
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_0

    return v7

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "v1.0"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ori"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;->mLadder:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;->mLadder:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;->mLadder:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v7

    :cond_3
    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "VodQualityHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method
