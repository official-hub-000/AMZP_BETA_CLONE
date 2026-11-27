.class public final Lx2/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

.field public final synthetic u:Lai/blurrr/video/home/dialog/j;

.field public final synthetic v:Lx2/e;


# direct methods
.method public constructor <init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lai/blurrr/video/home/dialog/j;Lx2/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2/d;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iput-object p2, p0, Lx2/d;->u:Lai/blurrr/video/home/dialog/j;

    iput-object p3, p0, Lx2/d;->v:Lx2/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lx2/d;

    iget-object v1, p0, Lx2/d;->u:Lai/blurrr/video/home/dialog/j;

    iget-object v2, p0, Lx2/d;->v:Lx2/e;

    iget-object p0, p0, Lx2/d;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-direct {v0, p0, v1, v2, p2}, Lx2/d;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lai/blurrr/video/home/dialog/j;Lx2/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx2/d;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/d;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    new-instance p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    iget-object v0, p0, Lx2/d;->v:Lx2/e;

    invoke-direct {p1, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(Lx2/e;)V

    iget-object v1, p0, Lx2/d;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->p:Ljava/util/List;

    new-instance v3, Li0/b;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v4}, Li0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/reflect/i;->r(Ljava/util/List;Li0/b;)V

    iget-object p1, p0, Lx2/d;->u:Lai/blurrr/video/home/dialog/j;

    iget-boolean v2, p1, Lai/blurrr/video/home/dialog/j;->f:Z

    if-eqz v2, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object p1, v0, Lx2/e;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-static {p1}, Lx2/c;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)Ljava/io/File;

    move-result-object p1

    sget-object v0, Lx2/p;->a:LD8/e;

    sget-object v0, Lx2/p;->a:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sget-object v7, Lai/blurrr/video/uploader/c;->a:Lcom/qiniu/android/storage/UploadManager;

    sget-object v7, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v7, "getBytes(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/qiniu/android/utils/Etag;->data([B)Ljava/lang/String;

    move-result-object v2

    const-string v7, "data(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {v7}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object v9

    move-wide v7, v3

    new-instance v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    move-wide v10, v7

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const-string v8, "Initialized"

    move-object v4, v2

    invoke-direct/range {v3 .. v9}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3, v2}, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;)Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    const v5, 0x3fffbf

    invoke-static {v1, v4, v3, v4, v5}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object v1

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/moshi/h;

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lx2/c;->b(Ljava/io/File;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    invoke-static {v0}, LU3/b;->g(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;)Lai/blurrr/video/home/state/UnifiedCloudResourceModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    const/16 v11, 0xff

    iget-object v3, p0, Lx2/d;->u:Lai/blurrr/video/home/dialog/j;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lai/blurrr/video/home/dialog/j;->a(Lai/blurrr/video/home/dialog/j;JLjava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;I)Lai/blurrr/video/home/dialog/j;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
