.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;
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
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;",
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

.field public volatile d:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 4
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "maskPath"

    const-string v1, "isNext"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    iput-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-class v3, Ljava/lang/String;

    invoke-virtual {p1, v3, v2, v0}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 7

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v4, v1

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {p1, v5}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v5

    if-eq v5, v2, :cond_4

    if-eqz v5, :cond_2

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    and-int/lit8 v3, v3, -0x3

    goto :goto_0

    :cond_1
    const-string p0, "isNext"

    invoke-static {p0, p0, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v4, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    and-int/lit8 v3, v3, -0x2

    goto :goto_0

    :cond_3
    const-string p0, "maskPath"

    invoke-static {p0, p0, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    const/4 p1, -0x4

    if-ne v3, p1, :cond_6

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, v4, p1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_6
    iget-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_7

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Lt8/f;->c:Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, p1, v2}, [Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    const-string p0, "also(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v4, v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "newInstance(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    return-object p0
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "maskPath"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;->b:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "isNext"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBeanJsonAdapter;->c:Lcom/squareup/moshi/h;

    iget-boolean p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;->b:Z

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

    const-string p0, "GeneratedJsonAdapter(CloudMatTrackInfoBean)"

    const-string v0, "toString(...)"

    const/16 v1, 0x2b

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
