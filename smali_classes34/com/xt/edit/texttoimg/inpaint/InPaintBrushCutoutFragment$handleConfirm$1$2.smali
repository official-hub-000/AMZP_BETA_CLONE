.class public final Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.edit.texttoimg.inpaint.InPaintBrushCutoutFragment$handleConfirm$1$2"
    f = "InPaintBrushCutoutFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    iput-object p3, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;

    iget-object v1, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, p2, v0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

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

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->E()V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->z4(Z)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "prompt"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v2, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :goto_0
    check-cast v1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;

    if-nez v1, :cond_3

    new-instance v1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;

    invoke-direct {v1, v0}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;-><init>(I)V

    :cond_3
    invoke-interface {v2, v4, v1, v3}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;->a(ZLcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
