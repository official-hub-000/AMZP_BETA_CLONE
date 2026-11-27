.class public final Lx2/B;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/font/FontRepository;

.field public final b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

.field public final d:Lcom/google/firebase/crashlytics/internal/common/k;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ttf"

    const-string v1, "otf"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lx2/B;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/font/FontRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/pinguo/blurrr/repository/effect/EffectRepository;Lcom/google/firebase/crashlytics/internal/common/k;)V
    .locals 1

    const-string v0, "textRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaExplorer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/B;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object p2, p0, Lx2/B;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p3, p0, Lx2/B;->c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object p4, p0, Lx2/B;->d:Lcom/google/firebase/crashlytics/internal/common/k;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lx2/B;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lx2/v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx2/v;

    iget v1, v0, Lx2/v;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/v;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/v;

    invoke-direct {v0, p0, p3}, Lx2/v;-><init>(Lx2/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lx2/v;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx2/v;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx2/v;->x:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lx2/v;->w:Ljava/util/Iterator;

    iget-object p2, v0, Lx2/v;->v:Ljava/util/Iterator;

    iget-object v2, v0, Lx2/v;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lx2/v;->t:Ljava/lang/String;

    iget-object v6, v0, Lx2/v;->n:Lx2/B;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lx2/v;->w:Ljava/util/Iterator;

    iget-object p1, v0, Lx2/v;->v:Ljava/util/Iterator;

    iget-object p2, v0, Lx2/v;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object v2, v0, Lx2/v;->t:Ljava/lang/String;

    iget-object v5, v0, Lx2/v;->n:Lx2/B;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    iget-object v2, v2, LW7/M;->d:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, p0

    move-object v5, p1

    move-object p0, p3

    move-object p1, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LW7/s;

    instance-of v2, p3, LW7/i;

    if-eqz v2, :cond_7

    check-cast p3, LW7/i;

    iget-object p3, p3, LW7/i;->G:Ljava/util/List;

    if-nez p3, :cond_5

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    iput-object v6, v0, Lx2/v;->n:Lx2/B;

    iput-object v5, v0, Lx2/v;->t:Ljava/lang/String;

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lx2/v;->u:Ljava/util/List;

    iput-object p2, v0, Lx2/v;->v:Ljava/util/Iterator;

    iput-object p1, v0, Lx2/v;->w:Ljava/util/Iterator;

    const/4 v2, 0x0

    iput-object v2, v0, Lx2/v;->x:Ljava/util/List;

    iput v4, v0, Lx2/v;->A:I

    invoke-virtual {v6, v5, p3, v0}, Lx2/B;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    move-object v2, v5

    move-object v5, v6

    :goto_3
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    move-object v6, v5

    move-object v5, v2

    goto :goto_2

    :cond_7
    iput-object v6, v0, Lx2/v;->n:Lx2/B;

    iput-object v5, v0, Lx2/v;->t:Ljava/lang/String;

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lx2/v;->u:Ljava/util/List;

    iput-object p2, v0, Lx2/v;->v:Ljava/util/Iterator;

    iput-object p1, v0, Lx2/v;->w:Ljava/util/Iterator;

    iput-object v2, v0, Lx2/v;->x:Ljava/util/List;

    iput v3, v0, Lx2/v;->A:I

    invoke-virtual {v6, p3, v5, v0}, Lx2/B;->c(LW7/s;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v2, p0

    :goto_5
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p0, v2

    goto :goto_2

    :cond_9
    move-object p3, p0

    move-object p1, v5

    move-object p0, v6

    goto/16 :goto_1

    :cond_a
    return-object p3
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lx2/w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx2/w;

    iget v1, v0, Lx2/w;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/w;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/w;

    invoke-direct {v0, p0, p3}, Lx2/w;-><init>(Lx2/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lx2/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx2/w;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lx2/w;->t:Ljava/lang/String;

    iget-object p0, v0, Lx2/w;->n:Lx2/B;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_13

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_a

    :cond_3
    iput-object p0, v0, Lx2/w;->n:Lx2/B;

    iput-object p1, v0, Lx2/w;->t:Ljava/lang/String;

    iput v4, v0, Lx2/w;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lx2/B;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    move-object p3, v3

    goto :goto_3

    :cond_5
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/home/usecase/CloudResources;

    instance-of v2, v1, Lx2/g;

    if-eqz v2, :cond_7

    check-cast v1, Lx2/g;

    iget-object v2, v1, Lx2/g;->c:Ljava/lang/String;

    iget-object v4, v1, Lx2/g;->e:Ljava/io/File;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    if-nez v2, :cond_6

    iget-object v2, v1, Lx2/g;->c:Ljava/lang/String;

    new-instance v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, Lx2/g;->d:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    instance-of v2, v1, Lx2/h;

    if-eqz v2, :cond_8

    check-cast v1, Lx2/h;

    iget-object v1, v1, Lx2/h;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    new-instance p3, Lx2/G;

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    invoke-static {p2}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p2, v2}, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-direct {p3, v1, v0}, Lx2/G;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/Map;)V

    :goto_3
    iget-object p2, p0, Lx2/B;->d:Lcom/google/firebase/crashlytics/internal/common/k;

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/apache/tika/parser/external/b;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "extraInfo_meta.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_4
    move-object p1, v3

    goto :goto_5

    :cond_a
    :try_start_0
    sget-object v0, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LM8/j;->c0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{PROJECT_ID}"

    invoke-static {v0, v1, p1}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p2, Lcom/squareup/moshi/h;

    invoke-virtual {p2, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_5
    if-eqz p1, :cond_b

    iget-object p2, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a:Ljava/util/List;

    goto :goto_6

    :cond_b
    move-object p2, v3

    :goto_6
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_12

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_9

    :cond_c
    if-nez p3, :cond_e

    if-eqz p1, :cond_d

    new-instance v3, Lx2/G;

    sget-object p2, Lkotlin/collections/x;->n:Lkotlin/collections/x;

    invoke-direct {v3, p1, p2}, Lx2/G;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/Map;)V

    :cond_d
    move-object p3, v3

    goto :goto_9

    :cond_e
    iget-object p2, p3, Lx2/G;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a:Ljava/util/List;

    if-eqz p2, :cond_f

    check-cast p2, Ljava/util/Collection;

    goto :goto_7

    :cond_f
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_7
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_10

    iget-object p2, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a:Ljava/util/List;

    if-eqz p2, :cond_10

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p2

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->b:Ljava/lang/Boolean;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_8

    :cond_11
    const/4 p1, 0x0

    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    invoke-direct {v0, p2, p1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    iget-object p1, p3, Lx2/G;->b:Ljava/util/Map;

    new-instance p3, Lx2/G;

    invoke-direct {p3, v0, p1}, Lx2/G;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/Map;)V

    :cond_12
    :goto_9
    iget-object p0, p0, Lx2/B;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-object p3

    :cond_13
    :goto_a
    return-object v3
.end method

.method public final c(LW7/s;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lx2/x;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx2/x;

    iget v4, v3, Lx2/x;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx2/x;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx2/x;

    invoke-direct {v3, v0, v2}, Lx2/x;-><init>(Lx2/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lx2/x;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lx2/x;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lx2/x;->t:LW7/s;

    iget-object v1, v3, Lx2/x;->n:Lx2/B;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lx2/x;->t:LW7/s;

    iget-object v1, v3, Lx2/x;->n:Lx2/B;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto :goto_6

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v5, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    sget-object v9, Lx2/t;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v9, v2

    if-eq v2, v6, :cond_8

    if-eq v2, v7, :cond_5

    :cond_4
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v8

    goto :goto_7

    :cond_5
    instance-of v2, v5, LW7/b;

    if-eqz v2, :cond_6

    check-cast v5, LW7/b;

    goto :goto_1

    :cond_6
    move-object v5, v8

    :goto_1
    if-eqz v5, :cond_4

    iput-object v0, v3, Lx2/x;->n:Lx2/B;

    iput-object v1, v3, Lx2/x;->t:LW7/s;

    iput v7, v3, Lx2/x;->w:I

    move-object/from16 v2, p2

    invoke-virtual {v0, v5, v2, v3}, Lx2/B;->d(LW7/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast v2, Ljava/util/List;

    :goto_3
    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto :goto_7

    :cond_8
    instance-of v2, v5, LW7/L;

    if-eqz v2, :cond_9

    check-cast v5, LW7/L;

    goto :goto_4

    :cond_9
    move-object v5, v8

    :goto_4
    if-eqz v5, :cond_4

    iget-object v2, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v0, v3, Lx2/x;->n:Lx2/B;

    iput-object v1, v3, Lx2/x;->t:LW7/s;

    iput v6, v3, Lx2/x;->w:I

    invoke-virtual {v0, v5, v2, v3}, Lx2/B;->e(LW7/L;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    :goto_5
    return-object v4

    :cond_a
    :goto_6
    check-cast v2, Ljava/util/List;

    goto :goto_3

    :goto_7
    if-nez v2, :cond_b

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    iget-object v3, v1, Lx2/B;->e:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LW7/s;->z:Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/k;

    iget-object v6, v0, LW7/k;->b:Ljava/lang/String;

    iget-object v7, v0, LW7/k;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "import_filter_"

    invoke-static {v6, v10, v9}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v6, v10, v6}, Lkotlin/text/p;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    iget-object v11, v1, Lx2/B;->c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-interface {v11}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->a()Ljava/lang/String;

    move-result-object v11

    const-string v12, ".png"

    invoke-static {v7, v12}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    :goto_9
    move-object v0, v8

    goto :goto_b

    :cond_f
    iget-object v14, v0, LW7/k;->a:Ljava/lang/String;

    invoke-static {v6, v10, v6}, Lkotlin/text/p;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/io/File;

    iget-object v0, v0, LW7/k;->d:Ljava/lang/String;

    const-string v11, "/"

    invoke-static {v6, v11, v0, v12}, Lai/blurrr/video/editor/vb;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "Documents/userData/importLut"

    invoke-direct {v10, v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    const-string v0, "getPath(...)"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v16

    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v0, v8

    :cond_10
    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Long;

    sget-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->TEXTURE_LUT:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {v0}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object v19

    new-instance v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lx2/h;

    invoke-direct {v0, v13}, Lx2/h;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;)V

    invoke-static {v0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_11
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_12
    check-cast v2, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final d(LW7/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lx2/z;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx2/z;

    iget v1, v0, Lx2/z;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/z;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/z;

    invoke-direct {v0, p0, p3}, Lx2/z;-><init>(Lx2/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lx2/z;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx2/z;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx2/z;->t:LW7/b;

    iget-object p0, v0, Lx2/z;->n:Lx2/B;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p1, LW7/b;->k:Ljava/lang/String;

    iget-object v2, p1, LW7/b;->j:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_6

    :cond_3
    iget-object p3, p0, Lx2/B;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_4

    return-object p3

    :cond_4
    iget-object p3, p0, Lx2/B;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {p3, v2}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_7

    :cond_6
    :goto_1
    return-object v4

    :cond_7
    sget-object p3, Lca/I;->a:Lia/e;

    sget-object p3, Lia/d;->n:Lia/d;

    new-instance v5, Lx2/A;

    invoke-direct {v5, v2, p1, p2, v4}, Lx2/A;-><init>(Ljava/io/File;LW7/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lx2/z;->n:Lx2/B;

    iput-object p1, v0, Lx2/z;->t:LW7/b;

    iput v3, v0, Lx2/z;->w:I

    invoke-static {v5, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    invoke-static {p3}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lx2/B;->e:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LW7/b;->j:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final e(LW7/L;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lx2/y;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx2/y;

    iget v4, v3, Lx2/y;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx2/y;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx2/y;

    invoke-direct {v3, v0, v2}, Lx2/y;-><init>(Lx2/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lx2/y;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lx2/y;->x:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lx2/y;->t:LW7/L;

    iget-object v1, v3, Lx2/y;->n:Lx2/B;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lx2/y;->u:Ljava/lang/String;

    iget-object v1, v3, Lx2/y;->t:LW7/L;

    iget-object v5, v3, Lx2/y;->n:Lx2/B;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LW7/L;->a:Ljava/lang/String;

    iput-object v0, v3, Lx2/y;->n:Lx2/B;

    iput-object v1, v3, Lx2/y;->t:LW7/L;

    move-object/from16 v5, p2

    iput-object v5, v3, Lx2/y;->u:Ljava/lang/String;

    iput v7, v3, Lx2/y;->x:I

    iget-object v7, v0, Lx2/B;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    invoke-interface {v7, v2, v3}, Lus/pinguo/blurrr/repository/font/FontRepository;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v11, v5

    :goto_1
    check-cast v2, Lus/pinguo/blurrr/repository/font/b;

    if-nez v2, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v5, v0, Lx2/B;->e:Ljava/util/LinkedHashMap;

    iget-object v7, v1, LW7/L;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_6

    return-object v5

    :cond_6
    iput-object v0, v3, Lx2/y;->n:Lx2/B;

    iput-object v1, v3, Lx2/y;->t:LW7/L;

    iput-object v8, v3, Lx2/y;->u:Ljava/lang/String;

    iput v6, v3, Lx2/y;->x:I

    iget-object v5, v2, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    sget-object v6, Lus/pinguo/blurrr/repository/font/FileFontType;->CUSTOM:Lus/pinguo/blurrr/repository/font/FileFontType;

    if-eq v5, v6, :cond_7

    :goto_2
    move-object v2, v8

    goto :goto_3

    :cond_7
    iget-object v5, v2, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    sget-object v5, Lx2/B;->f:Ljava/util/Set;

    invoke-static {v14}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v10, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v13, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->TYPEFACE:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    iget-object v12, v2, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    new-instance v9, Lx2/g;

    invoke-direct/range {v9 .. v14}, Lx2/g;-><init>(Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/project/data/cloud/CloudResourceType;Ljava/io/File;)V

    move-object v2, v9

    goto :goto_3

    :cond_a
    sget-object v5, Lca/I;->a:Lia/e;

    sget-object v5, Lia/d;->n:Lia/d;

    new-instance v6, Lx2/u;

    invoke-direct {v6, v14, v2, v8}, Lx2/u;-><init>(Ljava/io/File;Lus/pinguo/blurrr/repository/font/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    :goto_5
    check-cast v2, Lai/blurrr/video/home/usecase/CloudResources;

    if-eqz v2, :cond_c

    invoke-static {v2}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Lx2/B;->e:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LW7/L;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_c
    :goto_6
    return-object v8
.end method
