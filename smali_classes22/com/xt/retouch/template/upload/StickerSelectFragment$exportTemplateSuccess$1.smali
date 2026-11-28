.class public final Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;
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
    c = "com.xt.retouch.template.upload.StickerSelectFragment$exportTemplateSuccess$1"
    f = "StickerSelectFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/template/upload/StickerSelectFragment;

.field public final synthetic r:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/upload/StickerSelectFragment;",
            "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;->q:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iput-object p2, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;->r:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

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

    new-instance v2, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;->q:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;->r:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;-><init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;->q:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->c4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;->q:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->p()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;->q:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;->q:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v1, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;->r:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;->q:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->a:Ljava/lang/Class;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;-><init>(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$exportTemplateSuccess$1;->q:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iget v0, v0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->b:I

    invoke-static {v4, v3, v2, v0}, Lcom/example/template/api/IPublishTemplate$DefaultImpls;->a(Lcom/example/template/api/IPublishTemplate;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
