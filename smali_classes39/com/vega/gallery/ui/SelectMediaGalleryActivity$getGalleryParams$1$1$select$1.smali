.class public final Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1;->j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.SelectMediaGalleryActivity$getGalleryParams$1$1$select$1"
    f = "SelectMediaGalleryActivity.kt"
    i = {
        0x0
    }
    l = {
        0x5c,
        0x64
    }
    m = "invokeSuspend"
    n = {
        "realMediaData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/GalleryData;

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:I

.field public final synthetic t:Lcom/vega/gallery/GalleryData;

.field public final synthetic u:Lcom/vega/gallery/ui/SelectMediaGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/SelectMediaGalleryActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/GalleryData;",
            "Lcom/vega/gallery/ui/SelectMediaGalleryActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->t:Lcom/vega/gallery/GalleryData;

    iput-object p2, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->u:Lcom/vega/gallery/ui/SelectMediaGalleryActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->t:Lcom/vega/gallery/GalleryData;

    iget-object v0, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->u:Lcom/vega/gallery/ui/SelectMediaGalleryActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;-><init>(Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/SelectMediaGalleryActivity;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->s:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->t:Lcom/vega/gallery/GalleryData;

    instance-of v0, v4, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v4

    :cond_2
    instance-of v0, v4, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    move-object v2, v4

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/ImageUtils;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->u:Lcom/vega/gallery/ui/SelectMediaGalleryActivity;

    iput-object v4, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->q:Lcom/vega/gallery/GalleryData;

    iput-object v2, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v7, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->s:I

    invoke-virtual {v0, v0, v2, p0}, Lcom/vega/gallery/ui/SelectMediaGalleryActivity;->B1(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v2, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v4, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->q:Lcom/vega/gallery/GalleryData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    :cond_6
    move-object v7, v4

    check-cast v7, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/Utils;->b(Lcom/vega/gallery/Utils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    invoke-virtual {v7, v3}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->u:Lcom/vega/gallery/ui/SelectMediaGalleryActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1$1;-><init>(Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/SelectMediaGalleryActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->q:Lcom/vega/gallery/GalleryData;

    iput-object v0, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v6, p0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity$getGalleryParams$1$1$select$1;->s:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
