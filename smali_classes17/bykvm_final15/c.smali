.class public final Lbykvm_final15/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_final15/c$a;
    }
.end annotation


# static fields
.field public static final a:Lbykvm_final15/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbykvm_final15/c;

    invoke-direct {v0}, Lbykvm_final15/c;-><init>()V

    sput-object v0, Lbykvm_final15/c;->a:Lbykvm_final15/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/msdk/core/model/AdsenseRitConfig;ILcom/bd/adhubsdk/api/IBDAHTimeoutInferenceProvider;)Lbykvm_final15/c$a;
    .locals 36

    move-object/from16 v5, p3

    const/4 v8, 0x0

    const-string v10, "DynamicTimeout"

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    const-string v0, "computeDynamicTimeout: ritConfig is null, skip"

    invoke-static {v10, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->isDynamicTimeoutEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "computeDynamicTimeout: Libra switch OFF, skip"

    invoke-static {v10, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_1
    if-nez v5, :cond_2

    sget-object v5, Lbykvm_final15/b;->a:Lbykvm_final15/b;

    :cond_2
    invoke-interface {v5}, Lcom/bd/adhubsdk/api/IBDAHTimeoutInferenceProvider;->isReady()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "computeDynamicTimeout: provider not ready, skip"

    invoke-static {v10, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget v6, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->b:I

    iget-wide v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->e:J

    move-wide/from16 v23, v0

    iget-wide v0, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->z:J

    move-wide/from16 v19, v0

    iget-wide v2, v4, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->f:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "computeDynamicTimeout: adType="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " net="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p2

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " settingLayer="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v23

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " settingMulti="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " settingTotal="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->g()Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "computeDynamicTimeout: no waterfall configs, skip"

    invoke-static {v10, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "computeDynamicTimeout: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ADNs in waterfall, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v4

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layers"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/i;

    invoke-virtual {v0}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_2
    sget-object v0, Lbykvm_final15/a;->a:Lbykvm_final15/a;

    invoke-virtual {v0, v8, v6, v9}, Lbykvm_final15/a;->a(Ljava/lang/String;II)Lbykvm_final15/a$a;

    move-result-object v1

    new-instance v0, Lcom/bd/adhubsdk/api/AdnTimeoutRequest;

    const-wide/16 v31, -0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lbykvm_final15/a$a;->a()J

    move-result-wide v29

    invoke-virtual {v1}, Lbykvm_final15/a$a;->b()J

    move-result-wide v31

    invoke-virtual {v1}, Lbykvm_final15/a$a;->d()F

    move-result v33

    :goto_3
    move-wide/from16 v34, v23

    move-object/from16 v26, v8

    move/from16 v27, v6

    move/from16 v28, v9

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v35}, Lcom/bd/adhubsdk/api/AdnTimeoutRequest;-><init>(Ljava/lang/String;IIJJFJ)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-wide/16 v29, -0x1

    const/high16 v33, -0x40800000    # -1.0f

    goto :goto_3

    :cond_8
    move-object v8, v0

    goto :goto_2

    :cond_9
    const/16 v0, 0xa

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bd/adhubsdk/api/AdnTimeoutRequest;

    iget-object v13, v14, Lcom/bd/adhubsdk/api/AdnTimeoutRequest;->a:Ljava/lang/String;

    iget v0, v14, Lcom/bd/adhubsdk/api/AdnTimeoutRequest;->b:I

    move/from16 v17, v0

    iget v15, v14, Lcom/bd/adhubsdk/api/AdnTimeoutRequest;->c:I

    iget-wide v11, v14, Lcom/bd/adhubsdk/api/AdnTimeoutRequest;->d:J

    iget-wide v0, v14, Lcom/bd/adhubsdk/api/AdnTimeoutRequest;->e:J

    iget v9, v14, Lcom/bd/adhubsdk/api/AdnTimeoutRequest;->f:F

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/bd/adhubsdk/api/AdnTimeoutRequest;

    move-wide/from16 v31, v0

    move/from16 v33, v9

    move-wide/from16 v34, v19

    move-object/from16 v26, v13

    move/from16 v27, v17

    move/from16 v28, v15

    move-wide/from16 v29, v11

    move-object/from16 v25, v14

    invoke-direct/range {v25 .. v35}, Lcom/bd/adhubsdk/api/AdnTimeoutRequest;-><init>(Ljava/lang/String;IIJJFJ)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-wide/from16 v0, v23

    invoke-interface {v5, v7, v0, v1}, Lcom/bd/adhubsdk/api/IBDAHTimeoutInferenceProvider;->getLayerTimeout(Ljava/util/List;J)J

    move-result-wide v12

    move-wide/from16 v0, v19

    invoke-interface {v5, v6, v0, v1}, Lcom/bd/adhubsdk/api/IBDAHTimeoutInferenceProvider;->getLayerTimeout(Ljava/util/List;J)J

    move-result-wide v21

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, -0x64

    if-ge v0, v1, :cond_c

    const/4 v7, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v6, 0x1

    goto :goto_5

    :cond_d
    const/16 v1, -0x32

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    const/4 v5, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    add-int/lit8 v18, v18, 0x1

    goto :goto_5

    :cond_f
    const-wide/16 v0, 0x0

    if-eqz v7, :cond_14

    move-wide/from16 v16, v12

    :goto_6
    if-eqz v6, :cond_13

    move-wide/from16 v8, v21

    :goto_7
    if-eqz v5, :cond_10

    move-wide v0, v12

    :cond_10
    add-long/2addr v8, v0

    move/from16 v0, v18

    int-to-long v6, v0

    mul-long/2addr v6, v12

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    add-long v4, v16, v14

    move-wide v0, v4

    long-to-double v4, v0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v4, v0

    double-to-long v0, v4

    move-wide/from16 v33, v0

    long-to-double v4, v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v0

    double-to-long v0, v4

    move-wide/from16 v31, v0

    move-wide/from16 v25, v33

    move-wide/from16 v27, v31

    move-wide/from16 v29, v2

    invoke-static/range {v25 .. v30}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "totalTimeout calc: P="

    move-object v0, v0

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v16

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " CB+DynBid="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " Normal="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "layers) parallelMax="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " estimated="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v33

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " clamped="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bounds=["

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v31

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v12, v23

    if-nez v0, :cond_11

    cmp-long v0, v21, v19

    if-nez v0, :cond_11

    cmp-long v0, v4, v2

    if-eqz v0, :cond_12

    :cond_11
    const/4 v6, 0x1

    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "computeDynamicTimeout result: layer="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "(setting="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v23

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") multi="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v21

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") total="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") overridden="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lbykvm_final15/c$a;

    sget-object v23, Lcom/bd/adhubsdk/api/InferenceSource;->a:Lcom/bd/adhubsdk/api/InferenceSource;

    move-wide/from16 v19, v21

    move-wide/from16 v21, v4

    move/from16 v24, v6

    move-wide/from16 v17, v12

    invoke-direct/range {v16 .. v24}, Lbykvm_final15/c$a;-><init>(JJJLcom/bd/adhubsdk/api/InferenceSource;Z)V

    return-object v16

    :cond_12
    const/4 v6, 0x0

    goto :goto_8

    :cond_13
    const-wide/16 v8, 0x0

    goto/16 :goto_7

    :cond_14
    const-wide/16 v16, 0x0

    goto/16 :goto_6
.end method
