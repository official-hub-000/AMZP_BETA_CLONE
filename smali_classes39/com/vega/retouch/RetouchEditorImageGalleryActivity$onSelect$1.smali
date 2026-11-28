.class public final Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->t1()V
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
    c = "com.vega.retouch.RetouchEditorImageGalleryActivity$onSelect$1"
    f = "RetouchEditorImageGalleryActivity.kt"
    i = {}
    l = {
        0xd7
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
            "Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->t:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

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

    new-instance v2, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;

    iget-object v1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->t:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/retouch/RetouchEditorImageGalleryActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    iget-object v1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/Utils;->b(Lcom/vega/gallery/Utils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0, v3}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->t:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    iget-object v2, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$jumpToPicEditAndFinish$1;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;Lcom/vega/gallery/local/MediaData;)V

    invoke-interface {v1, v3, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->t:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->s1()Ljava/lang/String;

    move-result-object v6

    const-string v7, "image_edit"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1f8

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->e(Lcom/vega/gallery/utils/MediaSelectReportUtils;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;ZI)V

    sget-object v4, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/ImageUtils;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->t:Lcom/vega/retouch/RetouchEditorImageGalleryActivity;

    iput-object v1, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v2, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;->r:I

    invoke-virtual {v0, v0, v1, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->r1(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
