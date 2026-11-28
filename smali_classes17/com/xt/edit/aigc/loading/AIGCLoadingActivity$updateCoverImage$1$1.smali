.class public final Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.edit.aigc.loading.AIGCLoadingActivity$updateCoverImage$1$1"
    f = "AIGCLoadingActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;->q:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    iput-object p2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;->s:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;

    iget-object v2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;->q:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;->s:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;-><init>(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;->q:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;->r:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->v:Ljava/lang/String;

    iget-object v0, v1, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$updateCoverImage$1$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
