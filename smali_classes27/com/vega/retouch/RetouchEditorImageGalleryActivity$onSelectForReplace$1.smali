.class public final Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->u1()V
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
    c = "com.vega.retouch.RetouchEditorImageGalleryActivity$onSelectForReplace$1"
    f = "RetouchEditorImageGalleryActivity.kt"
    i = {}
    l = {
        0xc2,
        0xc9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/retouch/RetouchEditorImageGalleryActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/retouch/RetouchEditorImageGalleryActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->t:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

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

    new-instance v2, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;

    iget-object v1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->t:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/retouch/RetouchEditorImageGalleryActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->r:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/ImageUtils;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->t:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    iput-object v1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v3, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->r:I

    invoke-virtual {v0, v0, v1, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->r1(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    :cond_4
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/Utils;->b(Lcom/vega/gallery/Utils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1$1;

    iget-object v1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->t:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v6, v0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1$1;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v5, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
