.class public final Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;
.super Lcom/squareup/moshi/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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

.field public volatile i:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 19
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v17, "originResourceId"

    const-string v18, "remoteResourceId"

    const-string v3, "duration"

    const-string v4, "frameRate"

    const-string v5, "frameSize"

    const-string v6, "videoID"

    const-string v7, "audioID"

    const-string v8, "mediaId"

    const-string v9, "offset"

    const-string v10, "volume"

    const-string v11, "fadeInTime"

    const-string v12, "fadeOutTime"

    const-string v13, "isFraminged"

    const-string v14, "isExplained"

    const-string v15, "remapInfo"

    const-string v16, "reversedMediaId"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    iput-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v3, "duration"

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->b:Lcom/squareup/moshi/h;

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoFrameSize;

    const-string v4, "frameSize"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->c:Lcom/squareup/moshi/h;

    const-string v3, "videoID"

    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->d:Lcom/squareup/moshi/h;

    const-string v3, "audioID"

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->e:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v4, "offset"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->f:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v4, "isInterpolated"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->g:Lcom/squareup/moshi/h;

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    const-string v4, "remapInfo"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->h:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v17

    move-object v7, v5

    move-object v8, v7

    move-object v13, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v32, v25

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v2

    const-string v3, "duration"

    const-string v4, "frameRate"

    const-string v5, "frameSize"

    const-string v9, "videoID"

    const-string v10, "mediaId"

    const-string v11, "offset"

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/String;

    const v2, -0x8001

    and-int/2addr v6, v2

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    goto :goto_0

    :pswitch_4
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Boolean;

    if-eqz v18, :cond_0

    and-int/lit16 v6, v6, -0x801

    goto :goto_0

    :cond_0
    const-string v0, "isExplained"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Boolean;

    if-eqz v17, :cond_1

    and-int/lit16 v6, v6, -0x401

    goto :goto_0

    :cond_1
    const-string v0, "isInterpolated"

    const-string v2, "isFraminged"

    invoke-static {v0, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Float;

    if-eqz v16, :cond_2

    and-int/lit16 v6, v6, -0x201

    goto/16 :goto_0

    :cond_2
    const-string v0, "fadeOutTime"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Float;

    if-eqz v15, :cond_3

    and-int/lit16 v6, v6, -0x101

    goto/16 :goto_0

    :cond_3
    const-string v0, "fadeInTime"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_4

    and-int/lit16 v6, v6, -0x81

    goto/16 :goto_0

    :cond_4
    const-string v0, "volume"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v11, v11, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    if-eqz v25, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v10, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    if-eqz v23, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v9, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoFrameSize;

    if-eqz v22, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v5, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v4, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Float;

    if-eqz v7, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v3, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    const v2, -0x8f81

    if-ne v6, v2, :cond_12

    new-instance v19, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v20

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v21

    if-eqz v22, :cond_f

    if-eqz v23, :cond_e

    if-eqz v25, :cond_d

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v26

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v27

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v28

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v29

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    invoke-direct/range {v19 .. v35}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;-><init>(FFLcom/camera360/blurrr/datasource/local/project/created/model/FileVideoFrameSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFZZLcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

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
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    if-nez v2, :cond_13

    const-class v51, Ljava/lang/String;

    sget-object v53, Lt8/f;->c:Ljava/lang/Class;

    sget-object v36, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v38, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoFrameSize;

    const-class v39, Ljava/lang/String;

    const-class v40, Ljava/lang/String;

    const-class v41, Ljava/lang/String;

    sget-object v42, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v46, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v48, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    const-class v49, Ljava/lang/String;

    const-class v50, Ljava/lang/String;

    move-object/from16 v37, v36

    move-object/from16 v43, v42

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 v47, v46

    move-object/from16 v52, v42

    filled-new-array/range {v36 .. v53}, [Ljava/lang/Class;

    move-result-object v2

    const-class v12, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;

    invoke-virtual {v12, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    iput-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    if-eqz v7, :cond_19

    if-eqz v8, :cond_18

    if-eqz v22, :cond_17

    if-eqz v23, :cond_16

    if-eqz v25, :cond_15

    if-eqz v13, :cond_14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v11, v24

    const/16 v24, 0x0

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v12, v25

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    move-object/from16 v21, v34

    move-object/from16 v22, v35

    move-object/from16 v23, v0

    filled-new-array/range {v7 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;

    return-object v0

    :cond_14
    invoke-static {v11, v11, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v10, v10, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9, v9, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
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

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->a:F

    const-string v1, "frameRate"

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->b:F

    const-string v1, "frameSize"

    invoke-static {v0, v2, p1, v1}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->c:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoFrameSize;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "videoID"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "audioID"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "mediaId"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "offset"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->g:I

    const-string v1, "volume"

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-static {v0, v4, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->h:I

    const-string v1, "fadeInTime"

    invoke-static {v0, v4, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->i:F

    const-string v1, "fadeOutTime"

    invoke-static {v0, v2, p1, v1}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->j:F

    const-string v1, "isFraminged"

    invoke-static {v0, v2, p1, v1}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->k:Z

    const-string v1, "isExplained"

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->l:Z

    const-string v1, "remapInfo"

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfoJsonAdapter;->h:Lcom/squareup/moshi/h;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->m:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-virtual {p0, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "reversedMediaId"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->n:Ljava/lang/String;

    invoke-virtual {v3, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "originResourceId"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->o:Ljava/lang/String;

    invoke-virtual {v3, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "remoteResourceId"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->p:Ljava/lang/String;

    invoke-virtual {v3, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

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

    const-string p0, "GeneratedJsonAdapter(FileVideoInfo)"

    const-string v0, "toString(...)"

    const/16 v1, 0x23

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
