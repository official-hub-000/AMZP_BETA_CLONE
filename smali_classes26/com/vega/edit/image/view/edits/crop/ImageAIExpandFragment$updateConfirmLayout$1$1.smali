.class public final Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;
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
    c = "com.vega.edit.image.view.edits.crop.ImageAIExpandFragment$updateConfirmLayout$1$1"
    f = "ImageAIExpandFragment.kt"
    i = {}
    l = {
        0x9e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;->r:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;->r:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;->r:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;->r:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/service/IImageEditorEdit;

    iput v2, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;->q:I

    invoke-interface {v0, v1, p0}, Lcom/vega/image/service/IImageEditorEdit;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;->r:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v3

    const-wide/16 v1, 0x0

    const-string v0, "click_apply"

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C6(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;->r:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_generate"

    invoke-static {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->D6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;->r:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->i4(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLimitedFreeConfig()Lcom/lemon/lv/config/LimitedFreeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LimitedFreeConfig;->b()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f1202eb

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;->r:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->i4(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$updateConfirmLayout$1$1;->r:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->d4(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
