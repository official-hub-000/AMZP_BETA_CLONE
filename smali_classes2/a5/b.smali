.class public final La5/b;
.super Lcom/squareup/moshi/h;


# instance fields
.field public final a:Lcom/squareup/moshi/h;

.field public final b:Lcom/squareup/moshi/h;

.field public final c:Lcom/squareup/moshi/h;

.field public final d:Lcom/squareup/moshi/h;

.field public final e:Lcom/squareup/moshi/h;

.field public final f:Lcom/squareup/moshi/h;

.field public final g:Lcom/squareup/moshi/h;

.field public final h:Lcom/squareup/moshi/h;

.field public final i:Lcom/squareup/moshi/h;

.field public final j:Lcom/squareup/moshi/h;

.field public final k:Lcom/squareup/moshi/h;

.field public final l:Lcom/squareup/moshi/h;

.field public final m:Lcom/squareup/moshi/h;

.field public final n:Lcom/squareup/moshi/h;

.field public final o:Lcom/squareup/moshi/h;

.field public final p:Lcom/squareup/moshi/h;

.field public final q:Lcom/squareup/moshi/h;

.field public final r:Lcom/squareup/moshi/h;

.field public final s:Lcom/squareup/moshi/h;

.field public final t:Lcom/squareup/moshi/h;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/b;->a:Lcom/squareup/moshi/h;

    iput-object p2, p0, La5/b;->b:Lcom/squareup/moshi/h;

    iput-object p3, p0, La5/b;->c:Lcom/squareup/moshi/h;

    iput-object p4, p0, La5/b;->d:Lcom/squareup/moshi/h;

    iput-object p5, p0, La5/b;->e:Lcom/squareup/moshi/h;

    iput-object p6, p0, La5/b;->f:Lcom/squareup/moshi/h;

    iput-object p7, p0, La5/b;->g:Lcom/squareup/moshi/h;

    iput-object p8, p0, La5/b;->h:Lcom/squareup/moshi/h;

    iput-object p9, p0, La5/b;->i:Lcom/squareup/moshi/h;

    iput-object p10, p0, La5/b;->j:Lcom/squareup/moshi/h;

    iput-object p11, p0, La5/b;->k:Lcom/squareup/moshi/h;

    iput-object p12, p0, La5/b;->l:Lcom/squareup/moshi/h;

    iput-object p13, p0, La5/b;->m:Lcom/squareup/moshi/h;

    iput-object p14, p0, La5/b;->n:Lcom/squareup/moshi/h;

    iput-object p15, p0, La5/b;->o:Lcom/squareup/moshi/h;

    move-object/from16 p1, p16

    iput-object p1, p0, La5/b;->p:Lcom/squareup/moshi/h;

    move-object/from16 p1, p17

    iput-object p1, p0, La5/b;->q:Lcom/squareup/moshi/h;

    move-object/from16 p1, p18

    iput-object p1, p0, La5/b;->r:Lcom/squareup/moshi/h;

    move-object/from16 p1, p19

    iput-object p1, p0, La5/b;->s:Lcom/squareup/moshi/h;

    move-object/from16 p1, p20

    iput-object p1, p0, La5/b;->t:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const-string v2, ""

    const/4 v4, 0x0

    move-object v7, v2

    move-object v8, v7

    move-object/from16 v18, v8

    move v11, v4

    move/from16 v21, v11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v19

    const/16 v24, 0x0

    if-eqz v19, :cond_24

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v30

    sparse-switch v30, :sswitch_data_0

    :cond_0
    :goto_1
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    goto/16 :goto_c

    :sswitch_0
    const-string v3, "isFraminged"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->f()Z

    move-result v15

    :goto_2
    move-object/from16 v31, v2

    goto/16 :goto_d

    :sswitch_1
    const-string v3, "aliasName"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :sswitch_2
    const-string v3, "propertyBindInfo"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->K()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/util/Map;

    if-eqz v5, :cond_4

    check-cast v3, Ljava/util/Map;

    goto :goto_3

    :cond_4
    move-object/from16 v3, v24

    :goto_3
    if-nez v3, :cond_5

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    :goto_4
    move-object/from16 v29, v24

    goto/16 :goto_9

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/C;->v(I)I

    move-result v5

    move-object/from16 v31, v2

    const/16 v2, 0x10

    if-ge v5, v2, :cond_6

    const/16 v5, 0x10

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    move-object/from16 v29, v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v6

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v3, v24

    :goto_6
    if-nez v3, :cond_8

    move-object/from16 v3, v31

    :cond_8
    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_9

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_7

    :cond_9
    move-object/from16 v5, v24

    :goto_7
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v29

    move-object/from16 v6, v32

    goto :goto_5

    :cond_b
    move-object/from16 v32, v6

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    move-object/from16 v29, v2

    :goto_9
    move-object/from16 v6, v32

    goto/16 :goto_d

    :sswitch_3
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "transform"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_c

    :cond_d
    iget-object v2, v0, La5/b;->p:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    goto/16 :goto_d

    :sswitch_4
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "content"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->K()Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :sswitch_5
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "matting"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_c

    :cond_f
    iget-object v2, v0, La5/b;->t:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    goto :goto_9

    :sswitch_6
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "textureModels"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_c

    :cond_10
    iget-object v2, v0, La5/b;->s:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/util/List;

    goto :goto_9

    :sswitch_7
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "start"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v21, v2

    goto :goto_9

    :sswitch_8
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "isVip"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->f()Z

    move-result v17

    goto/16 :goto_9

    :sswitch_9
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "blend"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->K()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_14

    check-cast v2, Ljava/util/Map;

    goto :goto_a

    :cond_14
    move-object/from16 v2, v24

    :goto_a
    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_b

    :cond_15
    iget-object v3, v0, La5/b;->l:Lcom/squareup/moshi/h;

    invoke-virtual {v3, v2}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    move-object v9, v2

    goto/16 :goto_9

    :cond_16
    :goto_b
    move-object/from16 v9, v24

    goto/16 :goto_9

    :sswitch_a
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "type"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->j()I

    move-result v22

    goto/16 :goto_9

    :sswitch_b
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "name"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_9

    :sswitch_c
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "is3D"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_c

    :cond_19
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->f()Z

    move-result v14

    goto/16 :goto_9

    :sswitch_d
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "guid"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_9

    :sswitch_e
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "bind"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_c

    :cond_1b
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->K()Ljava/lang/Object;

    move-result-object v16

    goto/16 :goto_9

    :sswitch_f
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "textureGroups"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_c

    :cond_1c
    iget-object v2, v0, La5/b;->r:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/util/List;

    goto/16 :goto_9

    :sswitch_10
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "isPreRender"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->f()Z

    move-result v10

    goto/16 :goto_9

    :sswitch_11
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "tracks"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_c

    :cond_1e
    iget-object v2, v0, La5/b;->o:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/util/List;

    goto/16 :goto_9

    :sswitch_12
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "enable"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->f()Z

    move-result v13

    goto/16 :goto_9

    :sswitch_13
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "speedControl"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_c

    :cond_20
    iget-object v2, v0, La5/b;->m:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    goto/16 :goto_9

    :sswitch_14
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "textureDatas"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_c

    :cond_21
    iget-object v2, v0, La5/b;->q:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/util/List;

    goto/16 :goto_9

    :sswitch_15
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "effects"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_c

    :cond_22
    iget-object v2, v0, La5/b;->n:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    goto/16 :goto_9

    :sswitch_16
    move-object/from16 v31, v2

    move-object/from16 v32, v6

    const-string v2, "duration"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_c

    :cond_23
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v2

    double-to-float v2, v2

    move v11, v2

    goto/16 :goto_9

    :goto_c
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_9

    :goto_d
    move-object/from16 v2, v31

    goto/16 :goto_0

    :cond_24
    move-object/from16 v32, v6

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    sget-object v1, Lcom/pinguo/blurrr/model/domain/LayerType;->Companion:LW7/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, LW7/u;->a(I)Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v1

    if-nez v1, :cond_25

    return-object v24

    :cond_25
    sget-object v2, La5/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, v0, La5/b;->a:Lcom/squareup/moshi/h;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, v24

    goto/16 :goto_e

    :pswitch_0
    iget-object v0, v0, La5/b;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v0, La5/b;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_2
    iget-object v0, v0, La5/b;->j:Lcom/squareup/moshi/h;

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_3
    iget-object v0, v0, La5/b;->i:Lcom/squareup/moshi/h;

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_4
    iget-object v0, v0, La5/b;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_5
    invoke-virtual {v2, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_6
    iget-object v0, v0, La5/b;->k:Lcom/squareup/moshi/h;

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_7
    iget-object v0, v0, La5/b;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_8
    invoke-virtual {v2, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_9
    invoke-virtual {v2, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_a
    iget-object v0, v0, La5/b;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_b
    iget-object v0, v0, La5/b;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_c
    iget-object v0, v0, La5/b;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    goto :goto_e

    :pswitch_d
    invoke-virtual {v2, v4}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    :goto_e
    if-nez v32, :cond_30

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/C;->v(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_26

    goto :goto_f

    :cond_26
    move v3, v2

    :goto_f
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v4, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_27
    move-object/from16 v2, v24

    :cond_28
    new-instance v30, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    if-eqz v2, :cond_29

    sget-object v1, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-object/from16 v31, v1

    goto :goto_11

    :cond_29
    move-object/from16 v31, v24

    :goto_11
    if-eqz v2, :cond_2a

    const-string v1, "ShotAngle"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-object/from16 v32, v1

    goto :goto_12

    :cond_2a
    move-object/from16 v32, v24

    :goto_12
    if-eqz v2, :cond_2b

    sget-object v1, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-object/from16 v33, v1

    goto :goto_13

    :cond_2b
    move-object/from16 v33, v24

    :goto_13
    if-eqz v2, :cond_2c

    sget-object v1, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-object/from16 v34, v1

    goto :goto_14

    :cond_2c
    move-object/from16 v34, v24

    :goto_14
    if-eqz v2, :cond_2d

    sget-object v1, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-object/from16 v35, v1

    goto :goto_15

    :cond_2d
    move-object/from16 v35, v24

    :goto_15
    if-eqz v2, :cond_2e

    sget-object v1, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW_AXIS:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-object/from16 v36, v1

    goto :goto_16

    :cond_2e
    move-object/from16 v36, v24

    :goto_16
    if-eqz v2, :cond_2f

    sget-object v1, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-object/from16 v37, v1

    goto :goto_17

    :cond_2f
    move-object/from16 v37, v24

    :goto_17
    sget-object v38, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v30 .. v38}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Ljava/lang/Boolean;)V

    move-object/from16 v19, v30

    goto :goto_18

    :cond_30
    move-object/from16 v19, v32

    :goto_18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v16, :cond_31

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    move-object/from16 v24, v3

    :cond_31
    new-instance v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    move-object v10, v0

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v29}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;FLjava/util/List;ZZZLjava/lang/Boolean;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;FILjava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v6

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_16
        -0x6d4f86fe -> :sswitch_15
        -0x5b21c652 -> :sswitch_14
        -0x574590ea -> :sswitch_13
        -0x4d6ada7d -> :sswitch_12
        -0x3399c778 -> :sswitch_11
        -0x2906a3f1 -> :sswitch_10
        -0x30ae531 -> :sswitch_f
        0x2e243d -> :sswitch_e
        0x309689 -> :sswitch_d
        0x31711b -> :sswitch_c
        0x337a8b -> :sswitch_b
        0x368f3a -> :sswitch_a
        0x597a051 -> :sswitch_9
        0x5fd3a93 -> :sswitch_8
        0x68ac462 -> :sswitch_7
        0x702ab65 -> :sswitch_6
        0x3226484e -> :sswitch_5
        0x38b73479 -> :sswitch_4
        0x3ebe6b6c -> :sswitch_3
        0x54663380 -> :sswitch_2
        0x5f5adcfb -> :sswitch_1
        0x66ff5aff -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_e

    :try_start_0
    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->w:Ljava/util/Map;

    iget v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v3, "guid"

    invoke-virtual {p1, v3}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v3

    iget-object v4, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    const-string v3, "aliasName"

    invoke-virtual {p1, v3}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v3

    iget-object v4, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    const-string v3, "blend"

    invoke-virtual {p1, v3}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v3, p0, La5/b;->l:Lcom/squareup/moshi/h;

    iget-object v4, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    invoke-virtual {v3, p1, v4}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v3, "content"

    invoke-virtual {p1, v3}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->Companion:LW7/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LW7/u;->a(I)Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, La5/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_0
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    goto/16 :goto_1

    :pswitch_1
    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    if-eqz v3, :cond_1

    iget-object v3, p0, La5/b;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    goto/16 :goto_1

    :pswitch_2
    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    if-eqz v3, :cond_2

    iget-object v3, p0, La5/b;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    goto/16 :goto_1

    :pswitch_3
    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;

    if-eqz v3, :cond_3

    iget-object v3, p0, La5/b;->j:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    goto/16 :goto_1

    :pswitch_4
    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;

    if-eqz v3, :cond_4

    iget-object v3, p0, La5/b;->i:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    goto/16 :goto_1

    :pswitch_5
    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    if-eqz v3, :cond_5

    iget-object v3, p0, La5/b;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    goto :goto_1

    :pswitch_6
    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;

    if-eqz v3, :cond_6

    iget-object v3, p0, La5/b;->k:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    goto :goto_1

    :pswitch_7
    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    if-eqz v3, :cond_7

    iget-object v3, p0, La5/b;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    goto :goto_1

    :pswitch_8
    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;

    if-eqz v3, :cond_8

    iget-object v3, p0, La5/b;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    goto :goto_1

    :pswitch_9
    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;

    if-eqz v3, :cond_9

    iget-object v3, p0, La5/b;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    goto :goto_1

    :pswitch_a
    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;

    if-eqz v3, :cond_a

    iget-object v3, p0, La5/b;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    goto :goto_1

    :pswitch_b
    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;

    if-eqz v3, :cond_b

    iget-object v3, p0, La5/b;->a:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    :goto_1
    const-string v2, "duration"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v2

    iget v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string v2, "effects"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v2, p0, La5/b;->n:Lcom/squareup/moshi/h;

    iget-object v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    invoke-virtual {v2, p1, v3}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v2, "enable"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v2

    iget-boolean v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->g:Z

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/q;->D(Z)Lcom/squareup/moshi/q;

    const-string v2, "is3D"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v2

    iget-boolean v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->h:Z

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/q;->D(Z)Lcom/squareup/moshi/q;

    const-string v2, "isFraminged"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v2

    iget-boolean v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->i:Z

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/q;->D(Z)Lcom/squareup/moshi/q;

    const-string v2, "isPreRender"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v2

    iget-object v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->j:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/q;->y(Ljava/lang/Boolean;)Lcom/squareup/moshi/q;

    const-string v2, "isVip"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v2

    iget-boolean v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->k:Z

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/q;->D(Z)Lcom/squareup/moshi/q;

    const-string v2, "name"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v2

    iget-object v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    const-string v2, "tracks"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v2, p0, La5/b;->o:Lcom/squareup/moshi/h;

    iget-object v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    invoke-virtual {v2, p1, v3}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v2, "speedControl"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v2, p0, La5/b;->m:Lcom/squareup/moshi/h;

    iget-object v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    invoke-virtual {v2, p1, v3}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v2, "transform"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v2, p0, La5/b;->p:Lcom/squareup/moshi/h;

    iget-object v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    invoke-virtual {v2, p1, v3}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v2, "start"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v2

    iget v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string v2, "type"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string v1, "bind"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v1

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    const-string v1, "matting"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v1, p0, La5/b;->t:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->s:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    invoke-virtual {v1, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v1, "propertyBindInfo"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/q;->D(Z)Lcom/squareup/moshi/q;

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    :goto_3
    const-string v0, "textureDatas"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, La5/b;->q:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->t:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "textureGroups"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, La5/b;->r:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->u:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "textureModels"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, La5/b;->s:Lcom/squareup/moshi/h;

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->v:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    :goto_4
    return-void

    :cond_e
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
