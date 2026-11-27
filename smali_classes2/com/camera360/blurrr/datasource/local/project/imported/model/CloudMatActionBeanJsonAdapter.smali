.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;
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
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;",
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

.field public volatile g:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 8
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "type"

    const-string v1, "penSize"

    const-string v2, "path"

    const-string v3, "isAI"

    const-string v4, "trackInfo"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v5

    iput-object v5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v5, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v6, v5, v0}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/reflect/Type;

    const/4 v6, 0x0

    const-class v7, Ljava/lang/Float;

    aput-object v7, v1, v6

    const-class v7, Ljava/util/List;

    invoke-static {v7, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    aput-object v1, v0, v6

    invoke-static {v7, v0}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0, v5, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->e:Lcom/squareup/moshi/h;

    const-class v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    invoke-virtual {p1, v0, v5, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->f:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 18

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

    move-object v7, v2

    move-object v8, v3

    move-object v10, v4

    move-object v3, v5

    move v2, v6

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v4}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v4

    if-eq v4, v6, :cond_a

    if-eqz v4, :cond_8

    const/4 v9, 0x1

    if-eq v4, v9, :cond_6

    const/4 v9, 0x2

    if-eq v4, v9, :cond_4

    const/4 v9, 0x3

    if-eq v4, v9, :cond_2

    const/4 v9, 0x4

    if-eq v4, v9, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    if-eqz v5, :cond_1

    and-int/lit8 v2, v2, -0x11

    goto :goto_0

    :cond_1
    const-string v0, "trackInfo"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_3

    and-int/lit8 v2, v2, -0x9

    goto :goto_0

    :cond_3
    const-string v0, "isAI"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v3, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    and-int/lit8 v2, v2, -0x5

    goto :goto_0

    :cond_5
    const-string v0, "path"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_7

    and-int/lit8 v2, v2, -0x3

    goto :goto_0

    :cond_7
    const-string v0, "penSize"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v4, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_9

    and-int/lit8 v2, v2, -0x2

    goto :goto_0

    :cond_9
    const-string v0, "type"

    invoke-static {v0, v0, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    const/16 v1, -0x20

    if-ne v2, v1, :cond_c

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<kotlin.collections.List<kotlin.Float>>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v6, "null cannot be cast to non-null type com.camera360.blurrr.datasource.local.project.imported.model.CloudMatTrackInfoBean"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v0 .. v5}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;-><init>(IFLjava/util/List;ZLcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;)V

    return-object v0

    :cond_c
    iget-object v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_d

    const-class v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    sget-object v17, Lt8/f;->c:Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v13, Ljava/util/List;

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object/from16 v16, v11

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Class;

    move-result-object v1

    const-class v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iput-object v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    move-object v9, v3

    move-object v11, v5

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;

    return-object v0
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->a:I

    const-string v1, "penSize"

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->b:F

    const-string v1, "path"

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, LC/a;->v(FLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->d:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->c:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "isAI"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-boolean v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->d:Z

    const-string v1, "trackInfo"

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBeanJsonAdapter;->f:Lcom/squareup/moshi/h;

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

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

    const-string p0, "GeneratedJsonAdapter(CloudMatActionBean)"

    const-string v0, "toString(...)"

    const/16 v1, 0x28

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
