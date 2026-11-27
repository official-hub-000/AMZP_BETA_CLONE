.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;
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
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 9
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v7, "type"

    const-string v8, "volume"

    const-string v1, "domain"

    const-string v2, "frequency"

    const-string v3, "indexs"

    const-string v4, "isOpen"

    const-string v5, "priority"

    const-string v6, "relativeTrackIndexs"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v0

    iput-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v1, "domain"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/util/List;

    invoke-static {v2, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v1

    const-string v2, "indexes"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v2, "isOpen"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 23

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

    move-object v10, v8

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v9

    const-string v11, "indexs"

    const-string v12, "indexes"

    const-string v13, "relativeTrackIndexs"

    const-string v14, "relativeTrackIndexes"

    const-string v15, "domain"

    move-object/from16 v16, v2

    const-string v2, "frequency"

    move-object/from16 v17, v3

    const-string v3, "isOpen"

    move-object/from16 v18, v4

    const-string v4, "priority"

    move-object/from16 v19, v5

    const-string v5, "type"

    move-object/from16 v20, v6

    const-string v6, "volume"

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v9}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v9

    move-object/from16 v21, v7

    iget-object v7, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    move-object/from16 v22, v8

    iget-object v8, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    packed-switch v9, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_0

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    goto :goto_0

    :cond_0
    invoke-static {v6, v6, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    :goto_1
    move-object/from16 v7, v21

    :goto_2
    move-object/from16 v8, v22

    goto :goto_0

    :cond_1
    invoke-static {v5, v5, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_2

    :goto_3
    move-object/from16 v2, v16

    :goto_4
    move-object/from16 v3, v17

    :goto_5
    move-object/from16 v4, v18

    :goto_6
    move-object/from16 v5, v19

    :goto_7
    move-object/from16 v6, v20

    goto :goto_1

    :cond_2
    invoke-static {v14, v13, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_7

    :cond_3
    invoke-static {v4, v4, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto :goto_6

    :cond_4
    invoke-static {v3, v3, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    goto :goto_2

    :cond_5
    invoke-static {v12, v11, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    move-object/from16 v2, v16

    goto :goto_5

    :cond_6
    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v15, v15, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_3

    :cond_8
    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    move-object v0, v4

    new-instance v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v21, :cond_e

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v19, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v10, :cond_b

    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v22, :cond_9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v6, v2

    move v5, v7

    move-object/from16 v7, v21

    invoke-direct/range {v4 .. v12}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;-><init>(IILjava/util/List;ZILjava/util/List;II)V

    return-object v4

    :cond_9
    invoke-static {v6, v6, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v14, v13, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v0, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v12, v11, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v15, v15, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "domain"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->a:I

    const-string v1, "frequency"

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->b:I

    const-string v1, "indexs"

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "isOpen"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-boolean v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->d:Z

    const-string v3, "priority"

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-static {v0, p0, p1, v3}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->e:I

    const-string v0, "relativeTrackIndexs"

    invoke-static {p0, v2, p1, v0}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->f:Ljava/util/List;

    invoke-virtual {v1, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "type"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->g:I

    const-string v0, "volume"

    invoke-static {p0, v2, p1, v0}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->h:I

    invoke-static {p0, v2, p1}, Lm/g;->u(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "GeneratedJsonAdapter(CloudBeatsBean)"

    const-string v0, "toString(...)"

    const/16 v1, 0x24

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
