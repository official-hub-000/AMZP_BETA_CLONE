.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;
.super Lcom/squareup/moshi/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;",
        "Lcom/squareup/moshi/z;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/z;)V",
        "localdatasource_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/j;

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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 26
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v24, "textureModels"

    const-string v25, "propertyBindInfo"

    const-string v3, "guid"

    const-string v4, "aliasName"

    const-string v5, "blend"

    const-string v6, "content"

    const-string v7, "duration"

    const-string v8, "effects"

    const-string v9, "enable"

    const-string v10, "is3D"

    const-string v11, "isFraminged"

    const-string v12, "isPreRender"

    const-string v13, "isVip"

    const-string v14, "name"

    const-string v15, "transform"

    const-string v16, "speedControl"

    const-string v17, "start"

    const-string v18, "type"

    const-string v19, "tracks"

    const-string v20, "bind"

    const-string v21, "matting"

    const-string v22, "textureDatas"

    const-string v23, "textureGroups"

    filled-new-array/range {v3 .. v25}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    iput-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v3, "guid"

    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    const-string v5, "blend"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    const-string v5, "content"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v5, "duration"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->e:Lcom/squareup/moshi/h;

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/reflect/Type;

    const/4 v6, 0x0

    const-class v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    aput-object v7, v5, v6

    const-class v7, Ljava/util/List;

    invoke-static {v7, v5}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v5

    const-string v8, "effects"

    invoke-virtual {v1, v5, v2, v8}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->f:Lcom/squareup/moshi/h;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v8, "enable"

    invoke-virtual {v1, v5, v2, v8}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->g:Lcom/squareup/moshi/h;

    const-string v5, "isPreRender"

    const-class v8, Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->h:Lcom/squareup/moshi/h;

    const-class v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    const-string v9, "transform"

    invoke-virtual {v1, v5, v2, v9}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->i:Lcom/squareup/moshi/h;

    const-class v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    const-string v9, "speedControl"

    invoke-virtual {v1, v5, v2, v9}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->j:Lcom/squareup/moshi/h;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v9, "type"

    invoke-virtual {v1, v5, v2, v9}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->k:Lcom/squareup/moshi/h;

    new-array v5, v3, [Ljava/lang/reflect/Type;

    const-class v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    aput-object v9, v5, v6

    invoke-static {v7, v5}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v5

    const-string v9, "tracks"

    invoke-virtual {v1, v5, v2, v9}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->l:Lcom/squareup/moshi/h;

    const-string v5, "bind"

    invoke-virtual {v1, v4, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->m:Lcom/squareup/moshi/h;

    const-class v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    const-string v9, "matting"

    invoke-virtual {v1, v5, v2, v9}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->n:Lcom/squareup/moshi/h;

    new-array v5, v3, [Ljava/lang/reflect/Type;

    const-class v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;

    aput-object v9, v5, v6

    invoke-static {v7, v5}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v5

    const-string v9, "textureData"

    invoke-virtual {v1, v5, v2, v9}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->o:Lcom/squareup/moshi/h;

    new-array v5, v3, [Ljava/lang/reflect/Type;

    const-class v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    aput-object v9, v5, v6

    invoke-static {v7, v5}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v5

    const-string v9, "textureGroup"

    invoke-virtual {v1, v5, v2, v9}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->p:Lcom/squareup/moshi/h;

    new-array v5, v3, [Ljava/lang/reflect/Type;

    const-class v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureModelBean;

    aput-object v9, v5, v6

    invoke-static {v7, v5}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v5

    const-string v7, "textureModels"

    invoke-virtual {v1, v5, v2, v7}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->q:Lcom/squareup/moshi/h;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/reflect/Type;

    aput-object v4, v5, v6

    aput-object v8, v5, v3

    const-class v3, Ljava/util/Map;

    invoke-static {v3, v5}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v3

    const-string v4, "propertyBindInfo"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->r:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v20, v17

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v18

    move-object/from16 v19, v2

    const-string v2, "isFraminged"

    move-object/from16 v27, v3

    const-string v3, "isFramed"

    move-object/from16 v28, v4

    const-string v4, "guid"

    move-object/from16 v29, v5

    const-string v5, "aliasName"

    move-object/from16 v30, v6

    const-string v6, "duration"

    move-object/from16 v31, v7

    const-string v7, "enable"

    move-object/from16 v32, v8

    const-string v8, "is3D"

    move-object/from16 v33, v9

    const-string v9, "isVip"

    move-object/from16 v34, v10

    const-string v10, "name"

    move-object/from16 v35, v11

    const-string v11, "start"

    move-object/from16 v36, v12

    const-string v12, "type"

    if-eqz v18, :cond_a

    move-object/from16 v18, v13

    iget-object v13, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v13}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v13

    move/from16 v37, v13

    iget-object v13, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->e:Lcom/squareup/moshi/h;

    move-object/from16 v38, v14

    iget-object v14, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    move-object/from16 v39, v15

    iget-object v15, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->g:Lcom/squareup/moshi/h;

    packed-switch v37, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->r:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/util/Map;

    :goto_1
    move-object/from16 v13, v18

    :goto_2
    move-object/from16 v2, v19

    :goto_3
    move-object/from16 v3, v27

    :goto_4
    move-object/from16 v4, v28

    :goto_5
    move-object/from16 v5, v29

    :goto_6
    move-object/from16 v6, v30

    :goto_7
    move-object/from16 v7, v31

    :goto_8
    move-object/from16 v8, v32

    :goto_9
    move-object/from16 v9, v33

    :goto_a
    move-object/from16 v10, v34

    :goto_b
    move-object/from16 v11, v35

    :goto_c
    move-object/from16 v12, v36

    :goto_d
    move-object/from16 v14, v38

    :goto_e
    move-object/from16 v15, v39

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->q:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/util/List;

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->p:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/util/List;

    goto :goto_1

    :pswitch_3
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->o:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/util/List;

    goto :goto_1

    :pswitch_4
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->n:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    goto :goto_1

    :pswitch_5
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->m:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->l:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/List;

    goto :goto_1

    :pswitch_7
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->k:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_0

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    goto :goto_e

    :cond_0
    invoke-static {v12, v12, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_1

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    goto/16 :goto_d

    :cond_1
    invoke-static {v11, v11, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->j:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->i:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_2

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    move-object/from16 v14, v38

    goto/16 :goto_0

    :cond_2
    invoke-static {v10, v10, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_3

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    goto/16 :goto_c

    :cond_3
    invoke-static {v9, v9, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Boolean;

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_4

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    goto/16 :goto_b

    :cond_4
    invoke-static {v3, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    move-object v8, v2

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    goto/16 :goto_9

    :cond_5
    invoke-static {v8, v8, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    goto/16 :goto_4

    :cond_6
    invoke-static {v7, v7, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    goto/16 :goto_a

    :pswitch_12
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_7

    move-object/from16 v13, v18

    goto/16 :goto_3

    :cond_7
    invoke-static {v6, v6, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    goto/16 :goto_8

    :pswitch_14
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    goto/16 :goto_7

    :pswitch_15
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object v5, v2

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    goto/16 :goto_6

    :cond_8
    invoke-static {v5, v5, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object v4, v2

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v27

    goto/16 :goto_5

    :cond_9
    invoke-static {v4, v4, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_1

    :cond_a
    move-object/from16 v18, v13

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    move-object v0, v3

    new-instance v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    if-eqz v28, :cond_14

    if-eqz v29, :cond_13

    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v4

    if-eqz v27, :cond_11

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v32, :cond_10

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v34, :cond_f

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v35, :cond_e

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v39, :cond_d

    if-eqz v36, :cond_c

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Float;->floatValue()F

    move-result v2

    if-eqz v38, :cond_b

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move v12, v0

    move v8, v4

    move v10, v5

    move v11, v6

    move-object/from16 v13, v18

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v9, v33

    move-object/from16 v15, v39

    move/from16 v18, v2

    invoke-direct/range {v3 .. v26}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;FLjava/util/List;ZZZLjava/lang/Boolean;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;FILjava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    :cond_b
    invoke-static {v12, v12, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11, v11, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10, v10, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9, v9, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v8, v8, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7, v7, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v6, v6, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "guid"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "aliasName"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "blend"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->c:Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->e:F

    const-string v2, "effects"

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-static {v0, v3, p1, v2}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->f:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "enable"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-boolean v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->g:Z

    const-string v2, "is3D"

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-static {v0, v4, p1, v2}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->h:Z

    const-string v2, "isFraminged"

    invoke-static {v0, v4, p1, v2}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->i:Z

    const-string v2, "isPreRender"

    invoke-static {v0, v4, p1, v2}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->h:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "isVip"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-boolean v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->k:Z

    const-string v2, "name"

    invoke-static {v0, v4, p1, v2}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->l:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "transform"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->i:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->m:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "speedControl"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->j:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "start"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->o:F

    const-string v1, "type"

    invoke-static {v0, v3, p1, v1}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    const-string v1, "tracks"

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->k:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->l:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "bind"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->m:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->r:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "matting"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->n:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->s:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "textureDatas"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->o:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->t:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "textureGroups"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->p:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->u:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "textureModels"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->q:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->v:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "propertyBindInfo"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBeanJsonAdapter;->r:Lcom/squareup/moshi/h;

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->w:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "GeneratedJsonAdapter(CloudLayerBean)"

    const-string v0, "toString(...)"

    const/16 v1, 0x24

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
