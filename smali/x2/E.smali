.class public final Lx2/E;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lx2/F;

.field public final synthetic t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;


# direct methods
.method public constructor <init>(Lx2/F;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2/E;->n:Lx2/F;

    iput-object p2, p0, Lx2/E;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lx2/E;

    iget-object v0, p0, Lx2/E;->n:Lx2/F;

    iget-object p0, p0, Lx2/E;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-direct {p1, v0, p0, p2}, Lx2/E;-><init>(Lx2/F;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2/E;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2/E;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx2/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/E;->n:Lx2/F;

    iget-object p1, p1, Lx2/F;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-static {p1}, Lx2/c;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)Ljava/io/File;

    move-result-object p1

    sget-object v0, Lx2/p;->a:LD8/e;

    sget-object v0, Lx2/p;->a:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/moshi/h;

    iget-object p0, p0, Lx2/E;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    sget-object v5, Lai/blurrr/video/uploader/c;->a:Lcom/qiniu/android/storage/UploadManager;

    sget-object v5, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v5, "getBytes(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qiniu/android/utils/Etag;->data([B)Ljava/lang/String;

    move-result-object v0

    const-string v5, "data(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {v5}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object v7

    move-wide v5, v1

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    move-wide v8, v5

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const-string v6, "Initialized"

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a:Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    iget-object v5, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->f:Ljava/lang/String;

    sget-object v6, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {v6}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;)Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    move-result-object v0

    const/4 v2, 0x0

    const v3, 0x3fffbf

    invoke-static {p0, v2, v0, v2, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object p0

    const-string v4, "<this>"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lx2/p;->a:LD8/e;

    invoke-virtual {v4}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/moshi/h;

    invoke-virtual {v4, p0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lx2/c;->b(Ljava/io/File;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    iget-object v6, v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->a:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v0, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;)Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    move-result-object p1

    invoke-static {p0, v2, p1, v2, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object p0

    return-object p0
.end method
