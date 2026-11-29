.class public final LX0/T;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lai/video/blurrr/api/ops/data/UploadTokenModel;

.field public t:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lai/video/blurrr/api/ops/data/UploadFileType;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lai/video/blurrr/api/ops/data/UploadFileType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LX0/T;->v:Ljava/lang/String;

    iput-object p2, p0, LX0/T;->w:Lai/video/blurrr/api/ops/data/UploadFileType;

    iput-object p3, p0, LX0/T;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LX0/T;

    iget-object v0, p0, LX0/T;->w:Lai/video/blurrr/api/ops/data/UploadFileType;

    iget-object v1, p0, LX0/T;->x:Ljava/lang/String;

    iget-object p0, p0, LX0/T;->v:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, LX0/T;-><init>(Ljava/lang/String;Lai/video/blurrr/api/ops/data/UploadFileType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LX0/T;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LX0/T;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LX0/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/T;->u:I

    const-string v3, "/"

    iget-object v4, v0, LX0/T;->v:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, LX0/T;->t:Ljava/lang/String;

    iget-object v0, v0, LX0/T;->n:Lai/video/blurrr/api/ops/data/UploadTokenModel;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v2, LG3/a;->b:Lai/video/blurrr/api/ops/OpsApi;

    new-instance v7, Lai/video/blurrr/api/ops/data/RequireTokenInfo;

    iget-object v8, v0, LX0/T;->w:Lai/video/blurrr/api/ops/data/UploadFileType;

    invoke-virtual {v8}, Lai/video/blurrr/api/ops/data/UploadFileType;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v4, v8}, Lai/video/blurrr/api/ops/data/RequireTokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, LX0/T;->u:I

    invoke-interface {v2, v7, v0}, Lai/video/blurrr/api/ops/OpsApi;->getUploadToken(Lai/video/blurrr/api/ops/data/RequireTokenInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lai/video/blurrr/api/ops/data/UploadTokenModel;

    iget-object v7, v2, Lai/video/blurrr/api/ops/data/UploadTokenModel;->c:Ljava/lang/String;

    invoke-static {v7, v3, v4}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX0/T;->x:Ljava/lang/String;

    :try_start_1
    iget-object v11, v2, Lai/video/blurrr/api/ops/data/UploadTokenModel;->a:Ljava/lang/String;

    iput-object v2, v0, LX0/T;->n:Lai/video/blurrr/api/ops/data/UploadTokenModel;

    iput-object v10, v0, LX0/T;->t:Ljava/lang/String;

    iput v5, v0, LX0/T;->u:I

    new-instance v4, Lca/i;

    invoke-static {v0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lca/i;->s()V

    sget-object v0, Lai/blurrr/video/uploader/c;->a:Lcom/qiniu/android/storage/UploadManager;

    new-instance v0, Lai/blurrr/video/uploader/a;

    invoke-direct {v0, v4}, Lai/blurrr/video/uploader/a;-><init>(Lca/i;)V

    const-string v5, "key"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "filePath"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/qiniu/android/storage/UploadOptions;

    new-instance v5, Landroidx/media3/common/text/a;

    const/16 v6, 0x18

    invoke-direct {v5, v0, v6}, Landroidx/media3/common/text/a;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Lcom/qiniu/android/storage/UploadOptions;-><init>(Ljava/util/Map;Ljava/lang/String;ZLcom/qiniu/android/storage/UpProgressHandler;Lcom/qiniu/android/storage/UpCancellationSignal;)V

    sget-object v8, Lai/blurrr/video/uploader/c;->a:Lcom/qiniu/android/storage/UploadManager;

    move-object v13, v12

    new-instance v12, Lcom/google/android/material/navigation/a;

    const/16 v5, 0x9

    invoke-direct {v12, v0, v5}, Lcom/google/android/material/navigation/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v13}, Lcom/qiniu/android/storage/UploadManager;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpCompletionHandler;Lcom/qiniu/android/storage/UploadOptions;)V

    invoke-virtual {v4}, Lca/i;->r()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v0, v2

    move-object v1, v10

    :goto_2
    iget-object v0, v0, Lai/video/blurrr/api/ops/data/UploadTokenModel;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
