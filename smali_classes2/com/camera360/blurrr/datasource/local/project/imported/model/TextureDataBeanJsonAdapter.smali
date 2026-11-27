.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;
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
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;",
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

.field public volatile e:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 5
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "filePath"

    const-string v1, "guid"

    const-string v2, "type"

    const-string v3, "material"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v1

    iput-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-class v4, Ljava/lang/String;

    invoke-virtual {p1, v4, v1, v0}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    const-class v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;

    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move v2, v3

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v8

    const/16 v9, -0x9

    const-string v10, "filePath"

    const-string v11, "guid"

    const-string v12, "type"

    if-eqz v8, :cond_8

    iget-object v8, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v8}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v8

    if-eq v8, v3, :cond_7

    if-eqz v8, :cond_5

    const/4 v10, 0x1

    if-eq v8, v10, :cond_3

    const/4 v10, 0x2

    if-eq v8, v10, :cond_1

    const/4 v10, 0x3

    if-eq v8, v10, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;

    move v2, v9

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v12, v12, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v5, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v11, v11, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v10, v10, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    if-ne v2, v9, :cond_c

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;

    if-eqz v4, :cond_b

    if-eqz v5, :cond_a

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v4, v5, v1, v7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;)V

    return-object v0

    :cond_9
    invoke-static {v12, v12, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11, v11, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10, v10, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    if-nez v3, :cond_d

    const-class v16, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;

    sget-object v18, Lt8/f;->c:Ljava/lang/Class;

    const-class v13, Ljava/lang/String;

    const-class v14, Ljava/lang/String;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v17, v15

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Class;

    move-result-object v3

    const-class v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;

    invoke-virtual {v8, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    if-eqz v4, :cond_10

    if-eqz v5, :cond_f

    if-eqz v6, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;

    return-object v0

    :cond_e
    invoke-static {v12, v12, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11, v11, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v10, v10, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "filePath"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "guid"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;->c:I

    const-string v1, "material"

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureMaterialBean;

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

    const-string p0, "GeneratedJsonAdapter(TextureDataBean)"

    const-string v0, "toString(...)"

    const/16 v1, 0x25

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
