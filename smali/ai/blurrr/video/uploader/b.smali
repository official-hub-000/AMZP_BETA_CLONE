.class public final Lai/blurrr/video/uploader/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx2/U;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lca/i;

    invoke-static {p3}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lca/i;->s()V

    sget-object p3, Lai/blurrr/video/uploader/c;->a:Lcom/qiniu/android/storage/UploadManager;

    new-instance p3, Lai/blurrr/video/uploader/a;

    invoke-direct {p3, v0}, Lai/blurrr/video/uploader/a;-><init>(Lca/i;)V

    const-string v1, "filePath"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/qiniu/android/storage/UploadOptions;

    new-instance v6, Landroidx/media3/common/text/a;

    const/16 v1, 0x18

    invoke-direct {v6, p3, v1}, Landroidx/media3/common/text/a;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/qiniu/android/storage/UploadOptions;-><init>(Ljava/util/Map;Ljava/lang/String;ZLcom/qiniu/android/storage/UpProgressHandler;Lcom/qiniu/android/storage/UpCancellationSignal;)V

    sget-object v1, Lai/blurrr/video/uploader/c;->a:Lcom/qiniu/android/storage/UploadManager;

    new-instance v6, Lcom/google/android/material/navigation/a;

    const/16 v3, 0x9

    invoke-direct {v6, p3, v3}, Lcom/google/android/material/navigation/a;-><init>(Ljava/lang/Object;I)V

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    move-object v7, v2

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Lcom/qiniu/android/storage/UploadManager;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiniu/android/storage/UpCompletionHandler;Lcom/qiniu/android/storage/UploadOptions;)V

    invoke-virtual {v0}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method
