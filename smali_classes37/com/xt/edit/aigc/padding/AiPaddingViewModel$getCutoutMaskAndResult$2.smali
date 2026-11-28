.class public final Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->n6(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.edit.aigc.padding.AiPaddingViewModel$getCutoutMaskAndResult$2"
    f = "AiPaddingViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutMaskAndResultData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutMaskAndResultData;",
            ">;",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;->s:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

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

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;

    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;->s:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->q:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    if-eqz v0, :cond_0

    iget v6, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->c:I

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$getCutoutMaskAndResult$2;->s:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v5

    iget v4, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->u6()I

    move-result v3

    const/4 v2, 0x0

    invoke-interface {v5, v4, v3, v6, v2}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;->c8(IIIZ)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v4

    iget v5, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    const/4 v7, 0x0

    sget-object v2, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->w()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v12, 0x10

    move v11, v10

    invoke-static/range {v4 .. v12}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;IIZLjava/lang/String;Lkotlin/jvm/functions/Function3;ZZI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    new-instance v4, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutMaskAndResultData;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    iget v2, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->V4(I)Z

    move-result v8

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w6()Z

    move-result v9

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->n6()Landroid/os/Bundle;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutMaskAndResultData;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v6, 0x1000

    goto :goto_0
.end method
