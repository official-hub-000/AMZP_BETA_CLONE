.class public final Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;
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
        "Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;",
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

.field public volatile i:Ljava/lang/reflect/Constructor;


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

    const-string v7, "bind"

    const-string v8, "enable3D"

    const-string v1, "guid"

    const-string v2, "effects"

    const-string v3, "content"

    const-string v4, "transform"

    const-string v5, "blend"

    const-string v6, "blur"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v0

    iput-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v1, "guid"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->b:Lcom/squareup/moshi/h;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v3, Ljava/util/List;

    invoke-static {v3, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v1

    const-string v3, "effects"

    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->c:Lcom/squareup/moshi/h;

    const-string v1, "content"

    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->d:Lcom/squareup/moshi/h;

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    const-string v2, "transform"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->e:Lcom/squareup/moshi/h;

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

    const-string v2, "blend"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->f:Lcom/squareup/moshi/h;

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

    const-string v2, "blur"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->g:Lcom/squareup/moshi/h;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v2, "enable3D"

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->h:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v12, v2

    move-object v2, v3

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move v8, v4

    move-object v4, v9

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v10

    const-string v11, "guid"

    if-eqz v10, :cond_2

    iget-object v10, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v10}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v10, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v10, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_0

    and-int/lit16 v8, v8, -0x81

    goto :goto_0

    :cond_0
    const-string v0, "enable3D"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v7, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    and-int/lit8 v8, v8, -0x41

    goto :goto_0

    :pswitch_2
    iget-object v6, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

    and-int/lit8 v8, v8, -0x21

    goto :goto_0

    :pswitch_3
    iget-object v9, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v9, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

    and-int/lit8 v8, v8, -0x11

    goto :goto_0

    :pswitch_4
    iget-object v4, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    and-int/lit8 v8, v8, -0x9

    goto :goto_0

    :pswitch_5
    iget-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v3, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    and-int/lit8 v8, v8, -0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    and-int/lit8 v8, v8, -0x3

    goto :goto_0

    :pswitch_7
    iget-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v5, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v11, v11, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    const/16 v10, -0xff

    if-ne v8, v10, :cond_4

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    if-eqz v5, :cond_3

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object v1, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v8}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    invoke-static {v11, v11, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v10, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    if-nez v10, :cond_5

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v22, Lt8/f;->c:Ljava/lang/Class;

    const-class v13, Ljava/lang/String;

    const-class v14, Ljava/util/List;

    const-class v15, Ljava/lang/String;

    const-class v16, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    const-class v17, Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

    const-class v18, Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

    const-class v19, Ljava/lang/String;

    sget-object v20, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array/range {v13 .. v22}, [Ljava/lang/Class;

    move-result-object v10

    const-class v13, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    invoke-virtual {v13, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    iput-object v10, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object v0, v10

    if-eqz v5, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    move-object v8, v4

    move-object v10, v6

    move-object v11, v7

    move-object v6, v2

    move-object v7, v3

    filled-new-array/range {v5 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    return-object v0

    :cond_6
    invoke-static {v11, v11, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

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
    .locals 3

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "guid"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->b:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "effects"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->c:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->b:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "transform"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->e:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "blend"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->f:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "blur"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->g:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "bind"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->g:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "enable3D"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerJsonAdapter;->h:Lcom/squareup/moshi/h;

    iget-boolean p2, p2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->h:Z

    invoke-static {p2, p0, p1}, LC/a;->C(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "GeneratedJsonAdapter(FileLayer)"

    const-string v0, "toString(...)"

    const/16 v1, 0x1f

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
