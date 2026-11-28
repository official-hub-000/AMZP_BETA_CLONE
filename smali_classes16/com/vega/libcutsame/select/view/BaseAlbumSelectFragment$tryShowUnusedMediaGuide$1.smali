.class public final Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;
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
    c = "com.vega.libcutsame.select.view.BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1"
    f = "BaseAlbumSelectFragment.kt"
    i = {
        0x1
    }
    l = {
        0x181,
        0x189
    }
    m = "invokeSuspend"
    n = {
        "anchor"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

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

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->r:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_c

    iget-object v4, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/widget/PopupWindow;

    if-nez p1, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->r:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->d4()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    if-ne v4, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    const v0, 0x7f09439e

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_7

    const v0, 0x7f09452e

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    sget-object v5, Lcom/vega/gallery/utils/UnusedMediaHelper;->a:Lcom/vega/gallery/utils/UnusedMediaHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->J6()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1$popupWindow$1;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1$popupWindow$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V

    new-instance v9, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1$popupWindow$2;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1$popupWindow$2;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V

    iput-object v4, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->r:I

    invoke-virtual/range {v5 .. v10}, Lcom/vega/gallery/utils/UnusedMediaHelper;->d(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_9
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_a

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    neg-int v1, v0

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v3, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowUnusedMediaGuide$1;->s:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iput-object p1, v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->m:Landroid/widget/PopupWindow;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
