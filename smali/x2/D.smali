.class public final Lx2/D;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lx2/e;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lx2/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2/D;->t:Ljava/io/File;

    iput-object p2, p0, Lx2/D;->u:Ljava/lang/String;

    iput-object p3, p0, Lx2/D;->v:Lx2/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lx2/D;

    iget-object v1, p0, Lx2/D;->u:Ljava/lang/String;

    iget-object v2, p0, Lx2/D;->v:Lx2/e;

    iget-object p0, p0, Lx2/D;->t:Ljava/io/File;

    invoke-direct {v0, p0, v1, v2, p2}, Lx2/D;-><init>(Ljava/io/File;Ljava/lang/String;Lx2/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx2/D;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2/D;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2/D;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx2/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/D;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    sget-object p1, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    iget-object v0, p0, Lx2/D;->t:Ljava/io/File;

    invoke-static {v0, p1}, LM8/j;->c0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lx2/p;->a:LD8/e;

    invoke-virtual {v1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget-object v4, p0, Lx2/D;->u:Ljava/lang/String;

    invoke-static {p1, v3, v4}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a:Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    iget-object v4, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->f:Ljava/lang/String;

    sget-object v5, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {v5}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->a:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v3, Lai/blurrr/video/uploader/c;->a:Lcom/qiniu/android/storage/UploadManager;

    sget-object v3, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, "getBytes(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/qiniu/android/utils/Etag;->data([B)Ljava/lang/String;

    move-result-object v3

    const-string v4, "data(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v3}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lx2/D;->v:Lx2/e;

    iget-object p0, p0, Lx2/e;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-static {p0}, Lx2/c;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Lx2/c;->b(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lx2/p;->a:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a:Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    iget-object v4, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->f:Ljava/lang/String;

    sget-object v6, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {v6}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->a:Ljava/lang/String;

    iget-object v7, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->b:Ljava/lang/String;

    iget-object v9, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->d:Ljava/lang/Long;

    iget-object v10, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->e:Ljava/lang/String;

    iget-object v11, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->f:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    move-result-object v5

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v2

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p1, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;)Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v2

    :goto_3
    const v0, 0x3fffbf

    invoke-static {p0, v2, p1, v2, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_4
    return-object v2
.end method
