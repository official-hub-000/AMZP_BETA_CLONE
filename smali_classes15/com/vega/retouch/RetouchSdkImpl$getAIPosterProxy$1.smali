.class public final Lcom/vega/retouch/RetouchSdkImpl$getAIPosterProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouchapi/AIPosterProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->e(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->b()V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/aiposter/api/AIPosterEditData;

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/aiposter/api/AIPosterEditData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p7}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->i(Landroid/content/Context;Lcom/xt/retouch/aiposter/api/AIPosterEditData;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "ai_poster_editor"

    invoke-static {v0, v1}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/app/Activity;ZILkotlin/jvm/functions/Function2;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/aiposter/impl/helper/PosterImagePicker;

    iget-object v0, v6, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->d:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v2, p1, v0}, Lcom/xt/retouch/aiposter/impl/helper/PosterImagePicker;-><init>(Landroid/app/Activity;Lcom/xt/retouch/gallery/api/GalleryRouter2;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openAlbum-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIPosterLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$openAlbum$1;

    invoke-direct {v1, v6, p2, p3, p4}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$openAlbum$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;ZILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/xt/retouch/aiposter/impl/helper/PosterImagePicker$pick$galleryCallback$1;

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/aiposter/impl/helper/PosterImagePicker$pick$galleryCallback$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic$openAlbum$1;Lcom/xt/retouch/aiposter/impl/helper/PosterImagePicker;)V

    new-instance v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v4, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    iput-object v5, v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    invoke-virtual {v4, v1, v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iput-boolean v1, v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->F:Z

    iput-object v3, v4, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->G:Ljava/lang/String;

    iget-object v3, v2, Lcom/xt/retouch/aiposter/impl/helper/PosterImagePicker;->b:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v2, v2, Lcom/xt/retouch/aiposter/impl/helper/PosterImagePicker;->a:Landroid/app/Activity;

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v2, v5, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    return-void

    :cond_0
    const-string v0, "galleryRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->c(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function4;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->l(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/ExecutorCoroutineDispatcher;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method
