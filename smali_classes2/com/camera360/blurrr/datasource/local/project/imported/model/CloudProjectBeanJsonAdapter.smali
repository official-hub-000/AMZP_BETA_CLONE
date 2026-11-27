.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;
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
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 25
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v23, "fullFrameSize"

    const-string v24, "size"

    const-string v3, "id"

    const-string v4, "name"

    const-string v5, "fps"

    const-string v6, "createTime"

    const-string v7, "update_time"

    const-string v8, "duration"

    const-string v9, "extraInfo"

    const-string v10, "indexs"

    const-string v11, "jsonVersion"

    const-string v12, "last_modified_platform"

    const-string v13, "platform"

    const-string v14, "outputResolution"

    const-string v15, "previewQuality"

    const-string v16, "rulerColorDots"

    const-string v17, "shareModel"

    const-string v18, "tracks"

    const-string v19, "canvasType"

    const-string v20, "ratio"

    const-string v21, "enableGrid"

    const-string v22, "lastRulerDotColor"

    filled-new-array/range {v3 .. v24}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    iput-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v3, "id"

    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v5, "fps"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v5, "createTime"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    const-class v3, Ljava/lang/Long;

    const-string v5, "updateTime"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->e:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v5, "duration"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->f:Lcom/squareup/moshi/h;

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    const-string v5, "extraInfo"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->g:Lcom/squareup/moshi/h;

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    const-string v5, "indexes"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->h:Lcom/squareup/moshi/h;

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    const-string v5, "lastModifiedPlatform"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->i:Lcom/squareup/moshi/h;

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/reflect/Type;

    const/4 v6, 0x0

    const-class v7, Ljava/lang/Integer;

    aput-object v7, v5, v6

    const-class v8, Ljava/util/List;

    invoke-static {v8, v5}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v5

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/reflect/Type;

    aput-object v4, v9, v6

    aput-object v5, v9, v3

    const-class v5, Ljava/util/Map;

    invoke-static {v5, v9}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v5

    const-string v9, "rulerColorDots"

    invoke-virtual {v1, v5, v2, v9}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->j:Lcom/squareup/moshi/h;

    const-class v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;

    const-string v9, "shareInfo"

    invoke-virtual {v1, v5, v2, v9}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->k:Lcom/squareup/moshi/h;

    new-array v5, v3, [Ljava/lang/reflect/Type;

    const-class v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    aput-object v9, v5, v6

    invoke-static {v8, v5}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v5

    const-string v9, "tracks"

    invoke-virtual {v1, v5, v2, v9}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->l:Lcom/squareup/moshi/h;

    new-array v3, v3, [Ljava/lang/reflect/Type;

    aput-object v7, v3, v6

    invoke-static {v8, v3}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v3

    const-string v5, "ratio"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->m:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v5, "enableGrid"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->n:Lcom/squareup/moshi/h;

    const-string v3, "lastRulerDotColor"

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->o:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 48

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

    move-object v11, v9

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v10

    const-string v13, "indexs"

    move-object/from16 v23, v2

    const-string v2, "indexes"

    move-object/from16 v27, v3

    const-string v3, "last_modified_platform"

    move-object/from16 v28, v4

    const-string v4, "lastModifiedPlatform"

    move-object/from16 v29, v5

    const-string v5, "id"

    move-object/from16 v30, v6

    const-string v6, "name"

    move-object/from16 v31, v7

    const-string v7, "fps"

    move-object/from16 v32, v8

    const-string v8, "createTime"

    move-object/from16 v33, v9

    const-string v9, "duration"

    move/from16 v34, v10

    const-string v10, "jsonVersion"

    move-object/from16 v35, v11

    const-string v11, "platform"

    move-object/from16 v36, v12

    const-string v12, "outputResolution"

    move-object/from16 v37, v14

    const-string v14, "previewQuality"

    move-object/from16 v38, v15

    const-string v15, "tracks"

    move-object/from16 v39, v5

    const-string v5, "canvasType"

    move-object/from16 v40, v6

    const-string v6, "ratio"

    move-object/from16 v41, v7

    const-string v7, "enableGrid"

    move-object/from16 v42, v8

    const-string v8, "fullFrameSize"

    move-object/from16 v43, v9

    const-string v9, "size"

    if-eqz v34, :cond_11

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v2

    move/from16 v44, v2

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    move-object/from16 v45, v13

    iget-object v13, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->i:Lcom/squareup/moshi/h;

    move-object/from16 v46, v10

    iget-object v10, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->m:Lcom/squareup/moshi/h;

    move-object/from16 v47, v2

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    packed-switch v44, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    if-eqz v26, :cond_0

    :goto_1
    move-object/from16 v2, v23

    :goto_2
    move-object/from16 v3, v27

    :goto_3
    move-object/from16 v4, v28

    :goto_4
    move-object/from16 v5, v29

    :goto_5
    move-object/from16 v6, v30

    :goto_6
    move-object/from16 v7, v31

    :goto_7
    move-object/from16 v8, v32

    :goto_8
    move-object/from16 v9, v33

    :goto_9
    move-object/from16 v11, v35

    :goto_a
    move-object/from16 v12, v36

    :goto_b
    move-object/from16 v14, v37

    :goto_c
    move-object/from16 v15, v38

    goto/16 :goto_0

    :cond_0
    invoke-static {v9, v9, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/util/List;

    if-eqz v25, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v8, v8, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->o:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->n:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_2

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    goto :goto_8

    :cond_2
    invoke-static {v7, v7, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/util/List;

    if-eqz v22, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v6, v6, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v5, v5, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->l:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/List;

    if-eqz v20, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {v15, v15, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->k:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->j:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {v14, v14, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {v12, v12, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    if-eqz v15, :cond_8

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    move-object/from16 v14, v37

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v11, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    if-eqz v14, :cond_9

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    goto/16 :goto_c

    :cond_9
    invoke-static {v4, v3, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_d
    move-object/from16 v2, v47

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_a

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    goto/16 :goto_7

    :cond_a
    move-object/from16 v2, v46

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    if-eqz v12, :cond_b

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v11, v35

    goto/16 :goto_b

    :cond_b
    move-object/from16 v13, v34

    move-object/from16 v10, v45

    invoke-static {v13, v10, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    goto/16 :goto_a

    :pswitch_10
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_c

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    goto/16 :goto_6

    :cond_c
    move-object/from16 v2, v43

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Long;

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    goto/16 :goto_9

    :pswitch_12
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_d

    move-object/from16 v2, v23

    goto/16 :goto_3

    :cond_d
    move-object/from16 v2, v42

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_13
    move-object/from16 v2, v47

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_e

    goto/16 :goto_2

    :cond_e
    move-object/from16 v2, v41

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    goto/16 :goto_5

    :cond_f
    move-object/from16 v2, v40

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    goto/16 :goto_4

    :cond_10
    move-object/from16 v2, v39

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_1

    :cond_11
    move-object v0, v13

    move-object v13, v2

    move-object v2, v10

    move-object v10, v0

    move-object/from16 v34, v9

    move-object/from16 v9, v42

    move-object/from16 v0, v43

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    new-instance v42, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    if-eqz v28, :cond_22

    if-eqz v29, :cond_21

    if-eqz v23, :cond_20

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    if-eqz v27, :cond_1f

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    if-eqz v30, :cond_1e

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-eqz v36, :cond_1d

    if-eqz v31, :cond_1c

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v37, :cond_1b

    if-eqz v38, :cond_1a

    if-eqz v16, :cond_19

    if-eqz v17, :cond_18

    if-eqz v20, :cond_17

    if-eqz v21, :cond_16

    if-eqz v22, :cond_15

    if-eqz v32, :cond_14

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v25, :cond_13

    if-eqz v26, :cond_12

    move v10, v0

    move/from16 v6, v23

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v9, v33

    move-object/from16 v11, v35

    move-object/from16 v12, v36

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-wide/from16 v7, v39

    move-object/from16 v3, v42

    move/from16 v23, v2

    invoke-direct/range {v3 .. v26}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;FLcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;ILcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v3

    :cond_12
    move-object/from16 v0, v34

    invoke-static {v0, v0, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8, v8, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7, v7, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v6, v6, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v15, v15, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v14, v14, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v12, v12, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v11, v11, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v4, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v13, v10, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v0, v0, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v9, v9, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_20
    move-object/from16 v2, v41

    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_21
    move-object/from16 v2, v40

    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_22
    move-object/from16 v2, v39

    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 6

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "fps"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    const-string v2, "createTime"

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-static {v0, v3, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-wide v4, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->d:J

    const-string v0, "update_time"

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-static {v4, v5, v2, p1, v0}, Lai/blurrr/video/editor/vb;->w(JLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->e:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->e:Ljava/lang/Long;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->f:F

    const-string v2, "extraInfo"

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-static {v0, v4, p1, v2}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->g:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "indexs"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->h:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "jsonVersion"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->i:I

    const-string v2, "last_modified_platform"

    invoke-static {v0, v3, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->i:Lcom/squareup/moshi/h;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "platform"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "outputResolution"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->l:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "previewQuality"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->m:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "rulerColorDots"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->j:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->n:Ljava/util/Map;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "shareModel"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->k:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->o:Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "tracks"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->l:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->p:Ljava/util/List;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "canvasType"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->q:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "ratio"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->m:Lcom/squareup/moshi/h;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "enableGrid"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-boolean v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->s:Z

    const-string v3, "lastRulerDotColor"

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->n:Lcom/squareup/moshi/h;

    invoke-static {v0, v4, p1, v3}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBeanJsonAdapter;->o:Lcom/squareup/moshi/h;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->t:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "fullFrameSize"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    invoke-virtual {v2, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "size"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->v:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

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

    const-string p0, "GeneratedJsonAdapter(CloudProjectBean)"

    const-string v0, "toString(...)"

    const/16 v1, 0x26

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
