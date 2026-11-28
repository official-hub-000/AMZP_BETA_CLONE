.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.aigc.padding.AiPaddingFragment$applyMask$1$1"
    f = "AiPaddingFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:I

.field public final synthetic r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:I

.field public final synthetic u:Lcom/xt/retouch/painter/algorithm/v2/Rect;

.field public final synthetic v:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Landroid/graphics/Bitmap;ILcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lcom/xt/retouch/painter/algorithm/v2/Rect;",
            "Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->s:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->t:I

    iput-object p4, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->u:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    iput-object p5, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->v:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    iput-object p6, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->w:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v1, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;

    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-object v3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->s:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->t:I

    iget-object v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->u:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    iget-object v6, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->v:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    iget-object v7, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->w:Lkotlinx/coroutines/CoroutineScope;

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Landroid/graphics/Bitmap;ILcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->q:I

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->q:I

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyMask, filterIdFlow : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiPaddingFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->O6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    iget-object v4, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->s:Landroid/graphics/Bitmap;

    iget v6, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->t:I

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->u:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    iget v0, v1, Lcom/xt/retouch/painter/algorithm/v2/Rect;->x:F

    float-to-int v7, v0

    iget v0, v1, Lcom/xt/retouch/painter/algorithm/v2/Rect;->y:F

    float-to-int v8, v0

    iget v0, v1, Lcom/xt/retouch/painter/algorithm/v2/Rect;->width:F

    float-to-int v9, v0

    iget v0, v1, Lcom/xt/retouch/painter/algorithm/v2/Rect;->height:F

    float-to-int v10, v0

    invoke-virtual {v2}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xd00

    invoke-static/range {v3 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterCutout$DefaultImpls;->d(Lcom/xt/retouch/painter/function/api/IPainterCutout;Landroid/graphics/Bitmap;IIIIIILjava/lang/String;I)Z

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w6()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->v:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getCutoutSource()Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;->c:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    if-ne v1, v0, :cond_3

    :cond_1
    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->z4()V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$applyMask$1$1;->w:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
