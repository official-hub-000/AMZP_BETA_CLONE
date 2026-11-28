.class public final Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.beautyAllProducer.ProducerActivity$initWithZipFile$1$2$1"
    f = "ProducerActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/view/LoadingDialog;

.field public final synthetic r:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;


# direct methods
.method public constructor <init>(Lcom/xt/view/LoadingDialog;Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/view/LoadingDialog;",
            "Lcom/xt/retouch/beautyAllProducer/ProducerActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;->q:Lcom/xt/view/LoadingDialog;

    iput-object p2, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;->r:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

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

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;

    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;->q:Lcom/xt/view/LoadingDialog;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;->r:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;-><init>(Lcom/xt/view/LoadingDialog;Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;->q:Lcom/xt/view/LoadingDialog;

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;->r:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;->r:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    const v0, 0x7f12448a

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
