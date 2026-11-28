.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.template.upload.UploadTemplateFragment$handleChangeCover$1"
    f = "UploadTemplateFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/upload/UploadTemplateFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;->q:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iput-object p2, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;

    iget-object v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;->q:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;->q:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v2, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;->r:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v9, 0x7c

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v1 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->a(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/Pair;Landroid/content/Context;Ljava/lang/Object;I)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;

    iget-object v1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1;->q:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-direct {v5, v0, v1, v4}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$handleChangeCover$1$1;-><init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
