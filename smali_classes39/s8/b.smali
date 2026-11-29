.class public final Ls8/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/squareup/moshi/JsonAdapter$Factory;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/b;->a:Ljava/util/List;

    iput-object p2, p0, Ls8/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Lcom/squareup/moshi/z;)Lcom/squareup/moshi/h;
    .locals 5

    invoke-static {p1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Ls8/b;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Type;

    sget-object v4, Lt8/f;->a:Ljava/util/Set;

    invoke-virtual {p3, v3, v4, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p3, Ls8/a;

    iget-object p0, p0, Ls8/b;->a:Ljava/util/List;

    invoke-direct {p3, p0, p2, p1}, Ls8/a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {p3}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method
