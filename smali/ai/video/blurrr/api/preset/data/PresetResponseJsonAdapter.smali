.class public final Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;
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
        "Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lai/video/blurrr/api/preset/data/PresetResponse;",
        "Lcom/squareup/moshi/z;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/z;)V",
        "api_release"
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

.field public volatile h:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 23
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v21, "source"

    const-string v22, "view"

    const-string v3, "id"

    const-string v4, "userID"

    const-string v5, "deviceID"

    const-string v6, "jsonContent"

    const-string v7, "name"

    const-string v8, "cover"

    const-string v9, "expire"

    const-string v10, "createdAt"

    const-string v11, "paid"

    const-string v12, "sourceID"

    const-string v13, "price"

    const-string v14, "duration"

    const-string v15, "frameSize"

    const-string v16, "fps"

    const-string v17, "comment"

    const-string v18, "author"

    const-string v19, "version"

    const-string v20, "shortLink"

    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    iput-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v3, "id"

    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v5, "expire"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->c:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v5, "paid"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->d:Lcom/squareup/moshi/h;

    const-string v3, "sourceID"

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->e:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v4, "price"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->f:Lcom/squareup/moshi/h;

    const-class v3, Lai/video/blurrr/api/project/data/ShortLink;

    const-string v4, "shortLink"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->g:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object/from16 v24, v2

    move-object v2, v3

    move-object v5, v2

    move-object v6, v5

    move-object v9, v6

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move v7, v4

    move-object/from16 v4, v23

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v8

    const-string v10, "id"

    move-object/from16 v26, v2

    const-string v2, "userID"

    move-object/from16 v27, v3

    const-string v3, "deviceID"

    move-object/from16 v28, v4

    const-string v4, "jsonContent"

    move-object/from16 v29, v5

    const-string v5, "name"

    move-object/from16 v30, v6

    const-string v6, "cover"

    move/from16 v31, v8

    const-string v8, "expire"

    move-object/from16 v32, v9

    const-string v9, "createdAt"

    move-object/from16 v33, v11

    const-string v11, "paid"

    move-object/from16 v34, v12

    const-string v12, "price"

    move-object/from16 v35, v13

    const-string v13, "duration"

    move-object/from16 v36, v14

    const-string v14, "frameSize"

    move-object/from16 v37, v15

    const-string v15, "fps"

    move/from16 v38, v7

    const-string v7, "comment"

    move-object/from16 v39, v10

    const-string v10, "author"

    move-object/from16 v40, v2

    const-string v2, "version"

    move-object/from16 v41, v3

    const-string v3, "source"

    if-eqz v31, :cond_12

    move-object/from16 v31, v4

    iget-object v4, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v4}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/Boolean;

    if-eqz v24, :cond_0

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v15, v37

    const v7, -0x80001

    goto :goto_0

    :cond_0
    const-string v0, "view"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    if-eqz v23, :cond_1

    :goto_1
    move-object/from16 v2, v26

    :goto_2
    move-object/from16 v3, v27

    :goto_3
    move-object/from16 v4, v28

    :goto_4
    move-object/from16 v5, v29

    :goto_5
    move-object/from16 v6, v30

    :goto_6
    move-object/from16 v9, v32

    :goto_7
    move-object/from16 v11, v33

    :goto_8
    move-object/from16 v12, v34

    :goto_9
    move-object/from16 v13, v35

    :goto_a
    move-object/from16 v14, v36

    :goto_b
    move-object/from16 v15, v37

    :goto_c
    move/from16 v7, v38

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v3, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lai/video/blurrr/api/project/data/ShortLink;

    goto :goto_1

    :pswitch_3
    iget-object v3, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v3, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/Integer;

    if-eqz v21, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    if-eqz v20, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v10, v10, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    if-eqz v19, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v7, v7, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Integer;

    if-eqz v18, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v15, v15, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v14, v14, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Integer;

    if-eqz v16, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {v13, v13, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_8

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    goto/16 :goto_c

    :cond_8
    invoke-static {v12, v12, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    goto/16 :goto_b

    :pswitch_b
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_9

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    goto/16 :goto_a

    :cond_9
    invoke-static {v11, v11, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_a

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    goto/16 :goto_9

    :cond_a
    invoke-static {v9, v9, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_b

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v9, v32

    goto/16 :goto_8

    :cond_b
    invoke-static {v8, v8, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v6, v2

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    goto/16 :goto_6

    :cond_c
    invoke-static {v6, v6, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_d

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    goto/16 :goto_7

    :cond_d
    invoke-static {v5, v5, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_e

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_4

    :cond_e
    move-object/from16 v4, v31

    invoke-static {v4, v4, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    move-object/from16 v2, v26

    goto/16 :goto_3

    :cond_f
    move-object/from16 v2, v41

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object/from16 v2, v40

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_11

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    goto/16 :goto_5

    :cond_11
    move-object/from16 v2, v39

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_1

    :cond_12
    move-object/from16 v0, v41

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    move-object/from16 v31, v4

    move/from16 v0, v38

    const v4, -0x80001

    if-ne v0, v4, :cond_24

    new-instance v0, Lai/video/blurrr/api/preset/data/PresetResponse;

    if-eqz v29, :cond_23

    if-eqz v26, :cond_22

    if-eqz v27, :cond_21

    if-eqz v28, :cond_20

    if-eqz v32, :cond_1f

    if-eqz v30, :cond_1e

    if-eqz v33, :cond_1d

    move-object v4, v7

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    if-eqz v34, :cond_1c

    move-object v5, v10

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    if-eqz v35, :cond_1b

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v37, :cond_1a

    move-object v6, v13

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v16, :cond_19

    move-object v12, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eqz v17, :cond_18

    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-eqz v19, :cond_16

    if-eqz v20, :cond_15

    if-eqz v21, :cond_14

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v19

    if-eqz v23, :cond_13

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    move-object/from16 v21, v23

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v1, v29

    move-object/from16 v6, v30

    move-object/from16 v5, v32

    move-object/from16 v12, v36

    invoke-direct/range {v0 .. v22}, Lai/video/blurrr/api/preset/data/PresetResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILai/video/blurrr/api/project/data/ShortLink;Ljava/lang/String;Z)V

    return-object v0

    :cond_13
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v15, v15, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v12, v12, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v6, v6, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v12, v12, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v11, v11, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v9, v9, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8, v8, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v6, v6, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_20
    move-object/from16 v7, v31

    invoke-static {v7, v7, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_21
    move-object/from16 v10, v41

    invoke-static {v10, v10, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_22
    move-object/from16 v13, v40

    invoke-static {v13, v13, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v14, v39

    invoke-static {v14, v14, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_24
    move-object v4, v14

    move-object v14, v13

    move-object v13, v4

    move/from16 v38, v0

    move-object v4, v7

    move-object/from16 v0, p0

    iget-object v7, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    if-nez v7, :cond_25

    const-class v60, Ljava/lang/String;

    sget-object v63, Lt8/f;->c:Ljava/lang/Class;

    const-class v42, Ljava/lang/String;

    const-class v43, Ljava/lang/String;

    const-class v44, Ljava/lang/String;

    const-class v45, Ljava/lang/String;

    const-class v46, Ljava/lang/String;

    const-class v47, Ljava/lang/String;

    sget-object v48, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v50, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v51, Ljava/lang/String;

    sget-object v52, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v54, Ljava/lang/String;

    const-class v56, Ljava/lang/String;

    const-class v57, Ljava/lang/String;

    const-class v59, Lai/video/blurrr/api/project/data/ShortLink;

    move-object/from16 v49, v48

    move-object/from16 v53, v52

    move-object/from16 v55, v52

    move-object/from16 v58, v52

    move-object/from16 v61, v50

    move-object/from16 v62, v52

    filled-new-array/range {v42 .. v63}, [Ljava/lang/Class;

    move-result-object v7

    move-object/from16 v25, v5

    const-class v5, Lai/video/blurrr/api/preset/data/PresetResponse;

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    iput-object v7, v0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    move-object v0, v7

    goto :goto_e

    :cond_25
    move-object/from16 v25, v5

    goto :goto_d

    :goto_e
    if-eqz v29, :cond_36

    if-eqz v26, :cond_35

    if-eqz v27, :cond_34

    if-eqz v28, :cond_33

    if-eqz v32, :cond_32

    if-eqz v30, :cond_31

    if-eqz v33, :cond_30

    if-eqz v34, :cond_2f

    if-eqz v35, :cond_2e

    if-eqz v37, :cond_2d

    if-eqz v16, :cond_2c

    if-eqz v17, :cond_2b

    if-eqz v18, :cond_2a

    if-eqz v19, :cond_29

    if-eqz v20, :cond_28

    if-eqz v21, :cond_27

    if-eqz v23, :cond_26

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v2, v26

    const/16 v26, 0x0

    move-object v6, v2

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v5, v29

    move-object/from16 v10, v30

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v15, v37

    filled-new-array/range {v5 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/video/blurrr/api/preset/data/PresetResponse;

    return-object v0

    :cond_26
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v10, v10, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v15, v15, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v13, v13, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v14, v14, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v12, v12, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v11, v11, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v9, v9, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v8, v8, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v6, v6, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v0, v25

    invoke-static {v0, v0, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_33
    move-object/from16 v4, v31

    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_34
    move-object/from16 v0, v41

    invoke-static {v0, v0, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v2, v40

    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_36
    move-object/from16 v14, v39

    invoke-static {v14, v14, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    check-cast p2, Lai/video/blurrr/api/preset/data/PresetResponse;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "userID"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "deviceID"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "jsonContent"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "cover"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "expire"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-wide v2, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->g:J

    const-string v0, "createdAt"

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-static {v2, v3, v4, p1, v0}, Lai/blurrr/video/editor/vb;->w(JLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-wide v2, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->h:J

    const-string v0, "paid"

    invoke-static {v2, v3, v4, p1, v0}, Lai/blurrr/video/editor/vb;->w(JLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-boolean v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->i:Z

    const-string v2, "sourceID"

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-static {v0, v3, p1, v2}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->e:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->j:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "price"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->k:I

    const-string v2, "duration"

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-static {v0, v4, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->l:I

    const-string v2, "frameSize"

    invoke-static {v0, v4, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->m:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "fps"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->n:I

    const-string v2, "comment"

    invoke-static {v0, v4, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->o:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "author"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->p:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "version"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->q:I

    const-string v2, "shortLink"

    invoke-static {v0, v4, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetResponseJsonAdapter;->g:Lcom/squareup/moshi/h;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->r:Lai/video/blurrr/api/project/data/ShortLink;

    invoke-virtual {p0, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "source"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->s:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "view"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-boolean p0, p2, Lai/video/blurrr/api/preset/data/PresetResponse;->t:Z

    invoke-static {p0, v3, p1}, LC/a;->C(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "GeneratedJsonAdapter(PresetResponse)"

    const-string v0, "toString(...)"

    const/16 v1, 0x24

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
