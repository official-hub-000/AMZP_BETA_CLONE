.class public final Le7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;
.implements Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;
.implements Lokhttp3/Authenticator;
.implements Lokhttp3/CookieJar;
.implements Lokhttp3/Dns;
.implements Lcom/elvishew/xlog/formatter/border/BorderFormatter;
.implements Lcom/elvishew/xlog/formatter/message/json/JsonFormatter;
.implements Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;
.implements Lcom/google/firebase/heartbeatinfo/HeartBeatConsumer;
.implements Lorg/apache/tika/config/InitializableProblemHandler;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le7/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LE5/k;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Le7/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p1, LE5/k;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Le7/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final e(Le7/a;Ljava/lang/String;)Lla/d;
    .locals 1

    new-instance p0, Lla/d;

    invoke-direct {p0, p1}, Lla/d;-><init>(Ljava/lang/String;)V

    sget-object v0, Lla/d;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static f(LTa/v;Ljava/util/LinkedHashMap;)LW7/s;
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, LTa/v;->c:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v4, v1, LTa/v;->a:Ljava/lang/String;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v3, v0, :cond_6

    sget-object v0, Lus/pinguo/blurrr/database/EntityType;->TRACK:Lus/pinguo/blurrr/database/EntityType;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/pinguo/blurrr/database/DatabaseEntity;

    sget-object v8, Lus/pinguo/blurrr/database/EntityType;->LAYER:Lus/pinguo/blurrr/database/EntityType;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_1

    invoke-interface {v7}, Lus/pinguo/blurrr/database/DatabaseEntity;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/C;->v(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    const-string v12, "null cannot be cast to non-null type us.pinguo.blurrr.database.model.LayerEntity"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LTa/v;

    invoke-static {v10, v2}, Le7/a;->f(LTa/v;Ljava/util/LinkedHashMap;)LW7/s;

    move-result-object v10

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :cond_3
    const-string v8, "null cannot be cast to non-null type us.pinguo.blurrr.database.model.TrackEntity"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LTa/C;

    new-instance v8, LW7/M;

    iget-object v10, v7, LTa/C;->a:Ljava/lang/String;

    iget-boolean v11, v7, LTa/C;->e:Z

    iget-object v7, v7, LTa/C;->d:Lcom/pinguo/blurrr/model/domain/TrackType;

    invoke-direct {v8, v10, v11, v7, v9}, LW7/M;-><init>(Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/TrackType;Ljava/util/Map;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_3
    const/4 v6, 0x0

    :cond_5
    move-object/from16 v20, v6

    goto :goto_4

    :cond_6
    const/16 v20, 0x0

    :goto_4
    sget-object v0, Lus/pinguo/blurrr/database/EntityType;->EFFECT:Lus/pinguo/blurrr/database/EntityType;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    const-string v6, "keyframes"

    const-string v7, "null cannot be cast to non-null type us.pinguo.blurrr.database.model.KeyframeEntity"

    if-eqz v0, :cond_18

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v10, "null cannot be cast to non-null type us.pinguo.blurrr.database.model.EffectEntity"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    check-cast v10, LTa/n;

    sget-object v0, Lus/pinguo/blurrr/database/EntityType;->EFFECT_PROPERTY:Lus/pinguo/blurrr/database/EntityType;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    iget-object v11, v10, LTa/n;->a:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lus/pinguo/blurrr/database/DatabaseEntity;

    sget-object v13, Lus/pinguo/blurrr/database/EntityType;->KEYFRAME:Lus/pinguo/blurrr/database/EntityType;

    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_a

    invoke-interface {v12}, Lus/pinguo/blurrr/database/DatabaseEntity;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_a

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v15

    invoke-static {v15}, Lkotlin/collections/C;->v(I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LTa/t;

    invoke-static {v15}, LB6/c;->e(LTa/t;)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v15

    invoke-interface {v14, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    goto :goto_a

    :cond_a
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_a
    const-string v13, "null cannot be cast to non-null type us.pinguo.blurrr.database.model.EffectPropertyEntity"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LTa/p;

    iget-object v13, v12, LTa/p;->p:Ljava/lang/String;

    iget-object v14, v12, LTa/p;->o:Ljava/lang/String;

    iget-object v15, v12, LTa/p;->n:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v12, LTa/p;->m:Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v9, v12, LTa/p;->l:Ljava/lang/String;

    move-object/from16 v41, v3

    iget-object v3, v12, LTa/p;->k:Ljava/lang/String;

    iget-object v1, v12, LTa/p;->f:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v5

    iget-object v5, v12, LTa/p;->e:Ljava/lang/String;

    if-eqz v5, :cond_b

    if-eqz v3, :cond_b

    if-eqz v9, :cond_b

    if-eqz v0, :cond_b

    if-eqz v15, :cond_b

    if-eqz v14, :cond_b

    if-nez v13, :cond_c

    :cond_b
    move-object/from16 v42, v6

    move-object/from16 v21, v7

    goto/16 :goto_e

    :cond_c
    move-object/from16 v42, v6

    iget-object v6, v12, LTa/p;->d:Ljava/lang/String;

    invoke-static {v1, v5}, Ly4/k;->q(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v24

    iget-object v5, v12, LTa/p;->f:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-object/from16 v25, v5

    iget-boolean v5, v12, LTa/p;->g:Z

    move/from16 v27, v5

    iget-object v5, v12, LTa/p;->c:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v12, LTa/p;->a:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v12, LTa/p;->b:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v12, LTa/p;->h:Lcom/pinguo/blurrr/model/domain/UIType;

    move-object/from16 v31, v5

    iget-object v5, v12, LTa/p;->i:Ljava/util/Map;

    if-eqz v5, :cond_e

    move-object/from16 v18, v5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    move-result v19

    move-object/from16 v23, v6

    invoke-static/range {v19 .. v19}, Lkotlin/collections/C;->v(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    move-object/from16 v19, v6

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v21, v7

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v7}, Ly4/k;->q(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v19

    move-object/from16 v7, v21

    goto :goto_b

    :cond_d
    move-object/from16 v32, v5

    :goto_c
    move-object/from16 v21, v7

    goto :goto_d

    :cond_e
    move-object/from16 v23, v6

    const/16 v32, 0x0

    goto :goto_c

    :goto_d
    iget v5, v12, LTa/p;->j:I

    invoke-static {v1, v3}, Ly4/k;->q(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v34

    invoke-static {v1, v9}, Ly4/k;->q(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v35

    invoke-static {v1, v0}, Ly4/k;->q(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v36

    invoke-static {v1, v15}, Ly4/k;->q(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v37

    invoke-static {v1, v14}, Ly4/k;->q(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v38

    invoke-static {v1, v13}, Ly4/k;->q(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v39

    iget-object v0, v12, LTa/p;->r:Ljava/lang/String;

    new-instance v22, LW7/l;

    move-object/from16 v40, v0

    move/from16 v33, v5

    invoke-direct/range {v22 .. v40}, LW7/l;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;ILcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/lang/String;)V

    move-object/from16 v0, v22

    goto :goto_f

    :goto_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_f

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v1, p0

    move-object/from16 v0, v16

    move-object/from16 v9, v17

    move-object/from16 v7, v21

    move-object/from16 v3, v41

    move-object/from16 v6, v42

    goto/16 :goto_8

    :cond_10
    :goto_10
    move-object/from16 v41, v3

    move-object/from16 v42, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v9

    goto :goto_11

    :cond_11
    const/4 v11, 0x0

    goto :goto_10

    :goto_11
    if-nez v11, :cond_12

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_12
    sget-object v0, LTa/o;->a:Lcom/squareup/moshi/h;

    const-string v0, "properties"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LTa/n;->k:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    goto :goto_12

    :cond_13
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_15

    :try_start_0
    sget-object v1, LTa/o;->a:Lcom/squareup/moshi/h;

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    :cond_14
    check-cast v0, Ljava/util/List;

    move-object/from16 v29, v0

    goto :goto_14

    :cond_15
    const/16 v29, 0x0

    :goto_14
    iget-object v0, v10, LTa/n;->c:Ljava/lang/String;

    iget-object v1, v10, LTa/n;->a:Ljava/lang/String;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/EffectType;->Companion:LW7/m;

    iget v5, v10, LTa/n;->e:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/EffectType;->access$getMap$cp()Ljava/util/Map;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/EffectType;

    if-nez v3, :cond_16

    sget-object v3, Lcom/pinguo/blurrr/model/domain/EffectType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/EffectType;

    :cond_16
    move-object/from16 v25, v3

    iget-object v3, v10, LTa/n;->f:Ljava/lang/String;

    iget-object v5, v10, LTa/n;->g:Ljava/lang/String;

    iget-boolean v6, v10, LTa/n;->h:Z

    iget-boolean v7, v10, LTa/n;->i:Z

    new-instance v22, LW7/k;

    const/16 v31, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move/from16 v30, v6

    move/from16 v32, v7

    move-object/from16 v28, v11

    invoke-direct/range {v22 .. v32}, LW7/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v9, v17

    move-object/from16 v7, v21

    move-object/from16 v3, v41

    move-object/from16 v6, v42

    goto/16 :goto_6

    :cond_17
    move-object/from16 v30, v8

    :goto_15
    move-object/from16 v41, v3

    move-object/from16 v42, v6

    move-object/from16 v21, v7

    goto :goto_16

    :cond_18
    const/16 v30, 0x0

    goto :goto_15

    :goto_16
    new-instance v0, Ld8/g;

    const/4 v1, 0x0

    const/16 v3, 0xf

    invoke-direct {v0, v1, v1, v1, v3}, Ld8/g;-><init>(FFFI)V

    new-instance v5, Ld8/c;

    invoke-direct {v5, v1, v1, v1, v3}, Ld8/c;-><init>(FFFI)V

    new-instance v6, Ld8/b;

    invoke-direct {v6, v1, v1, v1, v3}, Ld8/b;-><init>(FFFI)V

    new-instance v3, Ld8/a;

    invoke-direct {v3}, Ld8/a;-><init>()V

    new-instance v7, Ld8/e;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Ld8/e;-><init>(FI)V

    new-instance v9, Ld8/f;

    invoke-direct {v9, v1, v8}, Ld8/f;-><init>(FI)V

    new-instance v1, Ld8/d;

    const/4 v10, 0x0

    invoke-direct {v1, v10, v10}, Ld8/d;-><init>(II)V

    const/4 v11, 0x7

    new-array v11, v11, [LW7/D;

    aput-object v0, v11, v10

    const/4 v0, 0x1

    aput-object v5, v11, v0

    const/4 v0, 0x2

    aput-object v6, v11, v0

    aput-object v3, v11, v8

    const/4 v3, 0x4

    aput-object v7, v11, v3

    const/4 v3, 0x5

    aput-object v9, v11, v3

    const/4 v3, 0x6

    aput-object v1, v11, v3

    invoke-static {v11}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/D;

    iget-object v5, v5, LW7/D;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_19
    sget-object v1, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/BlendType;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "RemapFrameInfo"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lus/pinguo/blurrr/database/EntityType;->KEYFRAME:Lus/pinguo/blurrr/database/EntityType;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_1b

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_1b

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/C;->v(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v12, v21

    invoke-static {v9, v12}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LTa/t;

    invoke-static {v9}, LB6/c;->e(LTa/t;)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v9

    invoke-interface {v8, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_1a
    move-object/from16 v12, v21

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_1c

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1c

    goto :goto_1a

    :cond_1b
    move-object/from16 v12, v21

    :cond_1c
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1a
    invoke-static {v6, v4}, Lkotlin/text/p;->Y(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v12

    goto :goto_18

    :cond_1d
    move-object/from16 v6, p0

    move-object/from16 v12, v21

    iget v1, v6, LTa/v;->l:I

    iget v4, v6, LTa/v;->j:I

    iget-object v7, v6, LTa/v;->m:Lus/pinguo/blurrr/database/model/ContentEntity;

    iget-object v8, v6, LTa/v;->i:Lus/pinguo/blurrr/database/model/TransformEntity;

    iget v9, v6, LTa/v;->k:F

    sget-object v11, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v11}, Lcom/pinguo/blurrr/model/domain/BlendType;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1e

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    const-string v15, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.KeyFrame<com.pinguo.blurrr.model.domain.FloatPropertyValue>"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_1e
    const/4 v13, 0x0

    :cond_1f
    if-eqz v13, :cond_20

    new-instance v0, LY7/b;

    invoke-direct {v0, v9, v13}, LY7/b;-><init>(FLjava/util/List;)V

    goto :goto_1c

    :cond_20
    new-instance v11, LY7/b;

    invoke-direct {v11, v9, v0}, LY7/b;-><init>(FI)V

    move-object v0, v11

    :goto_1c
    sget-object v9, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object/from16 v11, v41

    if-ne v11, v9, :cond_24

    iget-object v5, v6, LTa/v;->a:Ljava/lang/String;

    iget-object v9, v6, LTa/v;->f:Ljava/lang/String;

    move v13, v10

    iget v10, v6, LTa/v;->d:I

    move-object/from16 v41, v11

    iget v11, v6, LTa/v;->e:I

    move-object/from16 v21, v12

    iget-boolean v12, v6, LTa/v;->h:Z

    invoke-static {v8, v3}, LQ7/c;->f(Lus/pinguo/blurrr/database/model/TransformEntity;Ljava/util/LinkedHashMap;)LW7/P;

    move-result-object v14

    if-eqz v7, :cond_21

    invoke-static {v7}, Lta/d;->d(Lus/pinguo/blurrr/database/model/ContentEntity;)Lcom/pinguo/blurrr/model/domain/Content;

    move-result-object v3

    goto :goto_1d

    :cond_21
    const/4 v3, 0x0

    :goto_1d
    instance-of v7, v3, LW7/j;

    if-eqz v7, :cond_22

    check-cast v3, LW7/j;

    goto :goto_1e

    :cond_22
    const/4 v3, 0x0

    :goto_1e
    if-nez v3, :cond_23

    new-instance v22, LW7/j;

    const/16 v26, 0x0

    const/16 v27, 0x1f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v22 .. v27}, LW7/j;-><init>(ILjava/lang/String;ILW7/A;I)V

    move-object/from16 v15, v22

    goto :goto_1f

    :cond_23
    move-object v15, v3

    :goto_1f
    new-instance v3, LW7/d;

    new-instance v7, LY7/a;

    invoke-direct {v7, v4}, LY7/a;-><init>(I)V

    invoke-direct {v3, v7, v0}, LW7/d;-><init>(LY7/a;LY7/b;)V

    new-instance v0, LW7/e;

    new-instance v4, LZ7/a;

    invoke-direct {v4, v1}, LZ7/a;-><init>(I)V

    invoke-direct {v0, v4}, LW7/e;-><init>(LZ7/a;)V

    iget-object v1, v6, LTa/v;->g:Ljava/lang/String;

    iget-boolean v4, v6, LTa/v;->n:Z

    iget-boolean v6, v6, LTa/v;->p:Z

    new-instance v7, LW7/i;

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    move/from16 v18, v4

    move-object v8, v5

    move v0, v13

    move-object/from16 v1, v21

    move-object/from16 v13, v30

    move/from16 v21, v6

    invoke-direct/range {v7 .. v21}, LW7/i;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;LW7/j;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;Z)V

    move-object v12, v1

    move-object/from16 v11, v41

    goto/16 :goto_26

    :cond_24
    move v13, v10

    if-eqz v7, :cond_25

    invoke-static {v7}, Lta/d;->d(Lus/pinguo/blurrr/database/model/ContentEntity;)Lcom/pinguo/blurrr/model/domain/Content;

    move-result-object v7

    goto :goto_20

    :cond_25
    const/4 v7, 0x0

    :goto_20
    iget-object v9, v6, LTa/v;->a:Ljava/lang/String;

    iget-object v10, v6, LTa/v;->c:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v14, v6, LTa/v;->f:Ljava/lang/String;

    iget v15, v6, LTa/v;->d:I

    iget v13, v6, LTa/v;->e:I

    move-object/from16 v23, v9

    iget-boolean v9, v6, LTa/v;->h:Z

    move/from16 v28, v9

    instance-of v9, v7, LW7/U;

    if-eqz v9, :cond_2a

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    instance-of v9, v5, Ljava/util/List;

    if-eqz v9, :cond_26

    goto :goto_21

    :cond_26
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_29

    new-instance v9, Lb8/d;

    invoke-direct {v9, v5}, Lb8/d;-><init>(Ljava/util/List;)V

    invoke-virtual {v9}, Lb8/d;->a()Z

    move-result v5

    if-eqz v5, :cond_27

    move-object v5, v7

    check-cast v5, LW7/U;

    move-object/from16 v17, v7

    iget-object v7, v5, LW7/U;->o:Lb8/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb8/f;

    invoke-direct {v7, v9}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    const/16 v57, 0x0

    const v58, 0x3bfff

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    move-object/from16 v43, v5

    move-object/from16 v55, v7

    invoke-static/range {v43 .. v58}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v5

    goto :goto_22

    :cond_27
    move-object/from16 v17, v7

    const/4 v5, 0x0

    :goto_22
    if-nez v5, :cond_28

    goto :goto_23

    :cond_28
    move-object v7, v5

    goto :goto_24

    :cond_29
    move-object/from16 v17, v7

    :goto_23
    move-object/from16 v7, v17

    check-cast v7, LW7/U;

    :goto_24
    move-object/from16 v29, v7

    goto :goto_25

    :cond_2a
    move-object/from16 v17, v7

    move-object/from16 v29, v17

    :goto_25
    invoke-static {v8, v3}, LQ7/c;->f(Lus/pinguo/blurrr/database/model/TransformEntity;Ljava/util/LinkedHashMap;)LW7/P;

    move-result-object v31

    new-instance v3, LW7/d;

    new-instance v5, LY7/a;

    invoke-direct {v5, v4}, LY7/a;-><init>(I)V

    invoke-direct {v3, v5, v0}, LW7/d;-><init>(LY7/a;LY7/b;)V

    new-instance v0, LW7/e;

    new-instance v4, LZ7/a;

    invoke-direct {v4, v1}, LZ7/a;-><init>(I)V

    invoke-direct {v0, v4}, LW7/e;-><init>(LZ7/a;)V

    iget-object v1, v6, LTa/v;->g:Ljava/lang/String;

    iget-boolean v4, v6, LTa/v;->p:Z

    new-instance v22, LW7/s;

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v32, v3

    move/from16 v35, v4

    move-object/from16 v24, v10

    move/from16 v27, v13

    move-object/from16 v25, v14

    move/from16 v26, v15

    invoke-direct/range {v22 .. v35}, LW7/s;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;Z)V

    move-object/from16 v7, v22

    :goto_26
    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v11, v0, :cond_37

    iget-object v0, v7, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v1, v0, LW7/w;

    if-eqz v1, :cond_2b

    check-cast v0, LW7/w;

    goto :goto_27

    :cond_2b
    const/4 v0, 0x0

    :goto_27
    if-nez v0, :cond_2c

    return-object v7

    :cond_2c
    iget-object v1, v0, LW7/w;->a:Ljava/lang/String;

    sget-object v3, Lus/pinguo/blurrr/database/EntityType;->PARTICLE_PROPERTY:Lus/pinguo/blurrr/database/EntityType;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2d

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    goto :goto_28

    :cond_2d
    const/4 v3, 0x0

    :goto_28
    if-eqz v3, :cond_36

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/database/DatabaseEntity;

    sget-object v6, Lus/pinguo/blurrr/database/EntityType;->KEYFRAME:Lus/pinguo/blurrr/database/EntityType;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_2f

    invoke-interface {v5}, Lus/pinguo/blurrr/database/DatabaseEntity;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_2f

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/C;->v(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LTa/t;

    invoke-static {v9}, LB6/c;->e(LTa/t;)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_2e
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    if-eqz v6, :cond_2f

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2f

    goto :goto_2b

    :cond_2f
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2b
    const-string v8, "null cannot be cast to non-null type us.pinguo.blurrr.database.model.ParticlePropertyEntity"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LTa/w;

    const-string v8, "particleGuid"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v42

    invoke-static {v6, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, LTa/w;->d:Ljava/lang/String;

    if-nez v9, :cond_30

    move-object/from16 v27, v1

    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_30
    new-instance v22, LW7/y;

    iget-object v10, v5, LTa/w;->c:Ljava/lang/String;

    const-string v11, "PARTICLE_SIZE_LIFE"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    new-instance v11, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v11, v9}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    :cond_31
    :goto_2c
    move-object/from16 v24, v11

    goto/16 :goto_2e

    :cond_32
    iget-object v11, v5, LTa/w;->e:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_33

    new-instance v11, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v11, v9}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    goto :goto_2c

    :cond_33
    new-instance v13, Lcom/squareup/moshi/w;

    invoke-direct {v13}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v14, Lcom/squareup/moshi/z;

    invoke-direct {v14, v13}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    sget-object v13, LTa/x;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    packed-switch v11, :pswitch_data_0

    new-instance v11, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v11, v9}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    goto :goto_2d

    :pswitch_0
    new-instance v11, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    invoke-direct {v11, v13}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    goto :goto_2d

    :pswitch_1
    new-instance v11, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-direct {v11, v13}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    goto :goto_2d

    :pswitch_2
    const-class v11, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-virtual {v14, v11}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_2d

    :pswitch_3
    const-class v11, Lcom/pinguo/blurrr/model/domain/Vector4;

    invoke-virtual {v14, v11}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_2d

    :pswitch_4
    const-class v11, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v14, v11}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_2d

    :pswitch_5
    const-class v11, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v14, v11}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :goto_2d
    if-nez v11, :cond_31

    new-instance v11, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v11, v9}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    goto :goto_2c

    :goto_2e
    iget-object v5, v5, LTa/w;->e:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-object/from16 v27, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v23, v10

    invoke-direct/range {v22 .. v27}, LW7/y;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v22

    :goto_2f
    if-eqz v1, :cond_34

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v42, v8

    move-object/from16 v1, v27

    goto/16 :goto_29

    :cond_35
    move-object v5, v4

    goto :goto_30

    :cond_36
    const/4 v5, 0x0

    :goto_30
    const/16 v1, 0x2f

    const/4 v13, 0x0

    invoke-static {v0, v13, v5, v1}, LW7/w;->e(LW7/w;ILjava/util/ArrayList;I)LW7/w;

    move-result-object v30

    const/16 v36, 0x0

    const/16 v37, 0x1fbf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v37}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v7

    goto :goto_31

    :cond_37
    move-object/from16 v23, v7

    :goto_31
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    and-int/lit8 v2, p4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, p4, 0x8

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/lit8 v7, p4, 0x10

    if-eqz v7, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    and-int/lit8 v8, p4, 0x20

    if-eqz v8, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move v8, v6

    :goto_4
    and-int/lit8 v9, p4, 0x40

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move v3, v6

    :goto_5
    const-string v6, "$this$canonicalize"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, v2

    :goto_6
    if-ge v6, v4, :cond_13

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    const/16 v10, 0x80

    const/16 v11, 0x20

    const/16 v12, 0x2b

    const/16 v13, 0x25

    const/16 v14, 0x7f

    if-lt v9, v11, :cond_9

    if-eq v9, v14, :cond_9

    if-lt v9, v10, :cond_6

    if-eqz v3, :cond_9

    :cond_6
    int-to-char v15, v9

    invoke-static {v1, v15}, Lkotlin/text/p;->I(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-nez v15, :cond_9

    if-ne v9, v13, :cond_7

    if-eqz v5, :cond_9

    if-eqz v7, :cond_7

    invoke-static {v6, v4, v0}, Le7/a;->r(IILjava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    :cond_7
    if-ne v9, v12, :cond_8

    if-eqz v8, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v6, v9

    goto :goto_6

    :cond_9
    :goto_7
    new-instance v9, Lya/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v2, v6, v0}, Lya/g;->f0(IILjava/lang/String;)V

    const/4 v2, 0x0

    :goto_8
    if-ge v6, v4, :cond_12

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    if-eqz v5, :cond_a

    const/16 v13, 0x9

    if-eq v15, v13, :cond_f

    const/16 v13, 0xa

    if-eq v15, v13, :cond_f

    const/16 v13, 0xc

    if-eq v15, v13, :cond_f

    const/16 v13, 0xd

    if-eq v15, v13, :cond_f

    :cond_a
    if-ne v15, v12, :cond_c

    if-eqz v8, :cond_c

    if-eqz v5, :cond_b

    const-string v13, "+"

    goto :goto_9

    :cond_b
    const-string v13, "%2B"

    :goto_9
    invoke-virtual {v9, v13}, Lya/g;->o0(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    if-lt v15, v11, :cond_10

    if-eq v15, v14, :cond_10

    if-lt v15, v10, :cond_d

    if-eqz v3, :cond_10

    :cond_d
    int-to-char v13, v15

    invoke-static {v1, v13}, Lkotlin/text/p;->I(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-nez v13, :cond_10

    const/16 v13, 0x25

    if-ne v15, v13, :cond_e

    if-eqz v5, :cond_10

    if-eqz v7, :cond_e

    invoke-static {v6, v4, v0}, Le7/a;->r(IILjava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v9, v15}, Lya/g;->p0(I)V

    :cond_f
    :goto_a
    const/16 v11, 0x25

    goto :goto_d

    :cond_10
    :goto_b
    if-nez v2, :cond_11

    new-instance v2, Lya/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_11
    invoke-virtual {v2, v15}, Lya/g;->p0(I)V

    :goto_c
    invoke-virtual {v2}, Lya/g;->d()Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v2}, Lya/g;->readByte()B

    move-result v13

    and-int/lit16 v10, v13, 0xff

    const/16 v11, 0x25

    invoke-virtual {v9, v11}, Lya/g;->P(I)V

    shr-int/lit8 v10, v10, 0x4

    and-int/lit8 v10, v10, 0xf

    sget-object v16, Lla/p;->k:[C

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, Lya/g;->P(I)V

    and-int/lit8 v10, v13, 0xf

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, Lya/g;->P(I)V

    const/16 v10, 0x80

    const/16 v11, 0x20

    goto :goto_c

    :goto_d
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v6, v10

    move v13, v11

    const/16 v10, 0x80

    const/16 v11, 0x20

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v9}, Lya/g;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(LW7/s;)Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v2, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v1, v3, :cond_0

    new-instance v4, Li2/b;

    sget-object v5, Lai/blurrr/video/editor/viprecord/VipRecordType;->CAMERA:Lai/blurrr/video/editor/viprecord/VipRecordType;

    iget-object v6, p0, LW7/s;->n:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    instance-of v1, v2, LW7/L;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, LW7/L;

    iget-boolean v3, v1, LW7/L;->j:Z

    if-eqz v3, :cond_1

    sget-object v5, Lai/blurrr/video/editor/viprecord/VipRecordType;->FONT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    iget-object v6, p0, LW7/s;->n:Ljava/lang/String;

    iget-object v11, v1, LW7/L;->a:Ljava/lang/String;

    iget-object v10, v1, LW7/L;->k:Ljava/lang/String;

    new-instance v4, Li2/b;

    const/4 v9, 0x0

    const/16 v12, 0x1c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v12}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LW7/s;->z:Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/k;

    iget-boolean v4, v3, LW7/k;->j:Z

    if-eqz v4, :cond_2

    iget-object v4, v3, LW7/k;->c:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_FILTER:Lcom/pinguo/blurrr/model/domain/EffectType;

    if-ne v4, v5, :cond_3

    sget-object v4, Lai/blurrr/video/editor/viprecord/VipRecordType;->FILTER:Lai/blurrr/video/editor/viprecord/VipRecordType;

    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_3
    sget-object v4, Lai/blurrr/video/editor/viprecord/VipRecordType;->EFFECT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    goto :goto_1

    :goto_2
    new-instance v5, Li2/b;

    iget-object v7, p0, LW7/s;->n:Ljava/lang/String;

    iget-object v8, v3, LW7/k;->b:Ljava/lang/String;

    iget-object v10, v3, LW7/k;->a:Ljava/lang/String;

    iget-object v11, v3, LW7/k;->d:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x48

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v13}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LW7/s;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    instance-of v1, v2, LW7/U;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, LW7/U;

    iget-boolean v3, v1, LW7/U;->k:Z

    if-eqz v3, :cond_5

    iget-object v1, v1, LW7/U;->r:Ljava/lang/String;

    :goto_3
    move-object v9, v1

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    new-instance v2, Li2/b;

    sget-object v3, Lai/blurrr/video/editor/viprecord/VipRecordType;->MATTING:Lai/blurrr/video/editor/viprecord/VipRecordType;

    iget-object v4, p0, LW7/s;->n:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v10, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 2

    const-string v0, "scheme"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x310888    # 4.503E-39f

    if-eq v0, v1, :cond_1

    const v1, 0x5f008eb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x1bb

    return p0

    :cond_1
    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x50

    return p0

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)LW7/i;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    const-string v1, "projectId"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entities"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/C;->v(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-interface {v8}, Lus/pinguo/blurrr/database/DatabaseEntity;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/C;->v(I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/C;->v(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_2

    move v9, v10

    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-interface {v11}, Lus/pinguo/blurrr/database/DatabaseEntity;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static {v10}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    sget-object v3, Lus/pinguo/blurrr/database/EntityType;->COMPOSITION:Lus/pinguo/blurrr/database/EntityType;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v17, 0x0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-interface {v4}, Lus/pinguo/blurrr/database/DatabaseEntity;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_7
    move-object/from16 v3, v17

    :goto_4
    check-cast v3, Lus/pinguo/blurrr/database/DatabaseEntity;

    if-eqz v3, :cond_8

    new-instance v0, LTa/v;

    invoke-interface {v3}, Lus/pinguo/blurrr/database/DatabaseEntity;->a()Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    move-object v1, v3

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v5, Lus/pinguo/blurrr/database/model/TransformEntity;

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lus/pinguo/blurrr/database/model/TransformEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x1

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v18, v15

    move-object/from16 v15, p0

    move-object/from16 v19, v18

    invoke-direct/range {v0 .. v16}, LTa/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/String;Ljava/lang/String;ZLus/pinguo/blurrr/database/model/TransformEntity;IFILus/pinguo/blurrr/database/model/ContentEntity;ZLjava/lang/String;Z)V

    move-object/from16 v15, v19

    invoke-static {v0, v15}, Le7/a;->f(LTa/v;Ljava/util/LinkedHashMap;)LW7/s;

    move-result-object v0

    instance-of v1, v0, LW7/i;

    if-eqz v1, :cond_8

    check-cast v0, LW7/i;

    return-object v0

    :cond_8
    return-object v17
.end method

.method public static m(Lcom/pinguo/blurrr/model/domain/ProjectConfig;)Landroid/util/Size;
    .locals 4

    const-string v0, "projectConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getExportResolution()Lcom/pinguo/blurrr/model/domain/Resolution;

    move-result-object v0

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getRatio()Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result p0

    invoke-direct {v2, v3, p0}, Landroid/util/Size;-><init>(II)V

    sget-object p0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-ne v1, p0, :cond_1

    sget-object p0, Lcom/pinguo/blurrr/model/domain/Resolution;->CUSTOM:Lcom/pinguo/blurrr/model/domain/Resolution;

    if-ne v0, p0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v0, v2}, Lorg/apache/tika/config/i;->E(Lcom/pinguo/blurrr/model/domain/Resolution;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0, v1}, Lorg/apache/tika/config/i;->F(Lcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/usecase/n;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lf0/a;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lf0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public static o(LW7/s;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "targetLayer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LW7/i;

    if-eqz v0, :cond_4

    invoke-static {p0}, Le7/a;->h(LW7/s;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p0, LW7/i;

    iget-object p0, p0, LW7/i;->G:Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    invoke-virtual {v2}, LW7/M;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/s;

    instance-of v2, v1, LW7/i;

    if-eqz v2, :cond_2

    invoke-static {v1}, Le7/a;->o(LW7/s;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Le7/a;->h(LW7/s;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    invoke-static {p0}, Le7/a;->h(LW7/s;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static p([B[BIILjava/io/File;Z)V
    .locals 3

    mul-int v0, p2, p3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v0

    invoke-virtual {v0}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LT8/c;

    iget-boolean v1, v1, LT8/c;->u:Z

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlin/collections/z;

    invoke-virtual {v1}, Lkotlin/collections/z;->nextInt()I

    move-result v1

    mul-int/lit8 v2, v1, 0x4

    add-int/lit8 v2, v2, 0x3

    aget-byte v1, p1, v1

    aput-byte v1, p0, v2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/File;

    const-string v0, "result_composed.png"

    invoke-direct {p1, p4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string p3, "createBitmap(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance p0, Ljava/io/BufferedOutputStream;

    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p3, 0x64

    invoke-virtual {p2, p1, p3, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static q(II[B)[B
    .locals 5

    mul-int/2addr p0, p1

    mul-int/lit8 p1, p0, 0x4

    new-array p1, p1, [B

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object p0

    invoke-virtual {p0}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, LT8/c;

    iget-boolean v1, v1, LT8/c;->u:Z

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lkotlin/collections/z;

    invoke-virtual {v1}, Lkotlin/collections/z;->nextInt()I

    move-result v1

    mul-int/lit8 v2, v1, 0x4

    aget-byte v1, p2, v1

    const/4 v3, -0x1

    if-nez v1, :cond_0

    aput-byte v0, p1, v2

    add-int/lit8 v1, v2, 0x1

    aput-byte v0, p1, v1

    add-int/lit8 v1, v2, 0x2

    aput-byte v0, p1, v1

    add-int/lit8 v2, v2, 0x3

    aput-byte v3, p1, v2

    goto :goto_0

    :cond_0
    aput-byte v1, p1, v2

    add-int/lit8 v4, v2, 0x1

    aput-byte v3, p1, v4

    add-int/lit8 v4, v2, 0x2

    aput-byte v3, p1, v4

    add-int/lit8 v2, v2, 0x3

    aput-byte v1, p1, v2

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static r(IILjava/lang/String;)Z
    .locals 2

    add-int/lit8 v0, p0, 0x2

    if-ge v0, p1, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x25

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lma/b;->o(C)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lma/b;->o(C)I

    move-result p0

    if-eq p0, v1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s(IIILjava/lang/String;)Ljava/lang/String;
    .locals 8

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    const-string p2, "$this$percentDecode"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move p2, p0

    :goto_1
    if-ge p2, p1, :cond_8

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2b

    const/16 v3, 0x25

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_3

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    new-instance v0, Lya/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2, p3}, Lya/g;->f0(IILjava/lang/String;)V

    :goto_3
    if-ge p2, p1, :cond_7

    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    if-ne p0, v3, :cond_5

    add-int/lit8 v4, p2, 0x2

    if-ge v4, p1, :cond_5

    add-int/lit8 v5, p2, 0x1

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lma/b;->o(C)I

    move-result v5

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lma/b;->o(C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v5, v7, :cond_6

    if-eq v6, v7, :cond_6

    shl-int/lit8 p2, v5, 0x4

    add-int/2addr p2, v6

    invoke-virtual {v0, p2}, Lya/g;->P(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int p2, p0, v4

    goto :goto_3

    :cond_5
    if-ne p0, v2, :cond_6

    if-eqz v1, :cond_6

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Lya/g;->P(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p0}, Lya/g;->p0(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr p2, p0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lya/g;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_3

    const/16 v2, 0x26

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v3}, Lkotlin/text/p;->P(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    const/16 v5, 0x3d

    invoke-static {p0, v5, v1, v3}, Lkotlin/text/p;->P(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v5, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    if-eq v3, v4, :cond_2

    if-le v3, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Lla/p;)Lkotlin/collections/EmptyList;
    .locals 0

    const-string p0, "url"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public authenticate(Lla/H;Lla/E;)Lla/y;
    .locals 0

    const-string p0, "response"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;
    .locals 0

    invoke-static {p1}, Lq6/q;->n(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p0

    return-object p0
.end method

.method public c(Lla/p;Ljava/util/List;)V
    .locals 0

    const-string p0, "url"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 13

    iget p0, p0, Le7/a;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_5

    aget-object v6, p1, v3

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v9, v3, v8

    add-int v10, v3, v9

    array-length v11, p1

    if-le v10, v11, :cond_0

    goto :goto_2

    :cond_0
    move v10, v1

    :goto_1
    if-ge v10, v9, :cond_2

    add-int v11, v8, v10

    aget-object v11, p1, v11

    add-int v12, v3, v10

    aget-object v12, p1, v12

    invoke-virtual {v11, v12}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v3, v7

    const/16 v8, 0xa

    if-ge v5, v8, :cond_3

    invoke-static {p1, v3, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v7

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v7, v7, -0x1

    add-int/2addr v7, v3

    goto :goto_3

    :cond_4
    :goto_2
    aget-object v5, p1, v3

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    move v5, v2

    move v7, v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v7, 0x1

    goto :goto_0

    :cond_5
    new-array p0, v4, [Ljava/lang/StackTraceElement;

    invoke-static {v0, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    if-ge v4, v0, :cond_6

    move-object p1, p0

    :cond_6
    return-object p1

    :pswitch_0
    array-length p0, p1

    const/16 v0, 0x400

    if-gt p0, v0, :cond_7

    goto :goto_4

    :cond_7
    new-array p0, v0, [Ljava/lang/StackTraceElement;

    const/4 v0, 0x0

    const/16 v1, 0x200

    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {p1, v0, p0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, p0

    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 0

    const/4 p0, 0x3

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public declared-synchronized k(Ljava/lang/String;)Lla/d;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "javaName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lla/d;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/d;

    if-nez v1, :cond_3

    const-string v1, "SSL_"

    const-string v2, "(this as java.lang.String).substring(startIndex)"

    const-string v3, "TLS_"

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v4}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/d;

    if-nez v1, :cond_2

    new-instance v1, Lla/d;

    invoke-direct {v1, p1}, Lla/d;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string p0, "hostname"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p0

    const-string v0, "InetAddress.getAllByName(hostname)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/l;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "Broken system behaviour for dns lookup of "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Le7/a;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "THROW"

    return-object p0

    :pswitch_1
    const-string p0, "WARN"

    return-object p0

    :pswitch_2
    const-string p0, "INFO"

    return-object p0

    :pswitch_3
    const-string p0, "IGNORE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
