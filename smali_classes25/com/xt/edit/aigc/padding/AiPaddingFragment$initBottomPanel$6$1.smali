.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.aigc.padding.AiPaddingFragment$initBottomPanel$6$1"
    f = "AiPaddingFragment.kt"
    i = {
        0x0
    }
    l = {
        0x2d0,
        0x2eb,
        0x2ec
    }
    m = "invokeSuspend"
    n = {
        "referType"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lcom/xt/edit/aigc/padding/AiPaddingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->t:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->u:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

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

    new-instance v2, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->t:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->u:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-direct {v2, v0, p2, v1}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p1, v2, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->s:Ljava/lang/Object;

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

    move-result-object v5

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->r:I

    const/4 v6, 0x0

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v4, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    goto/16 :goto_6

    :cond_2
    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-object v7, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->u:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    :try_start_0
    iput-object v7, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->s:Ljava/lang/Object;

    iput-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iput v3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;

    invoke-direct {v0, v2, v7, v6}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lcom/xt/edit/aigc/padding/AiPaddingReferType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2, v7}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->e5(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v9, 0x8

    if-eq v1, v8, :cond_a

    if-eq v1, v4, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t:Landroid/widget/TextView;

    if-nez v0, :cond_7

    :goto_2
    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->H4()Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-result-object v9

    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x14

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t:Landroid/widget/TextView;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_a
    iget-object v1, v2, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t:Landroid/widget/TextView;

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v9, 0x0

    :cond_c
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :goto_3
    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t:Landroid/widget/TextView;

    if-nez v0, :cond_e

    :goto_4
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v7, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->Y4(Lcom/xt/edit/aigc/padding/AiPaddingReferType;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;)V

    invoke-virtual {v2, v7}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->Z4(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    :cond_d
    iput-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iput v8, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->r:I

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :goto_5
    return-object v5

    :goto_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    iput-object v6, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->s:Ljava/lang/Object;

    iput v4, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initBottomPanel$6$1;->r:I

    invoke-virtual {v2, v3, p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->Y3(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :goto_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
