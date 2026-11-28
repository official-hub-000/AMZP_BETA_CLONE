.class public final Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.edit.texttoimg.inpaint.InPaintBrushCutoutFragment$onEnter$1$1$1"
    f = "InPaintBrushCutoutFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    iput p2, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->r:I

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

    new-instance v2, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;

    iget-object v1, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    iget v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;ILkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->r:I

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->q6(I)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->D6()V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    new-instance v0, LX/1NC;

    invoke-direct {v0, v1}, LX/1NC;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V

    invoke-virtual {v3, v2, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->y6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1$1$1;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    new-instance v0, LX/1ND;

    invoke-direct {v0, v1}, LX/1ND;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V

    invoke-virtual {v3, v2, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->z6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
