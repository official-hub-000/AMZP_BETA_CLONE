.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.edit.design.cutout.piceditor.PicCutoutFragment$handleReEditConfirm$1$1"
    f = "PicCutoutFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iput-boolean p2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->r:Z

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

    new-instance v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;ZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->E()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h4(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->a:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    iget-object v0, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->V4(I)Z

    move-result v6

    new-instance v3, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;

    iget-boolean v4, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->r:Z

    const/4 v7, 0x0

    const/16 v11, 0x1d0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;-><init>(ZIZZZZZI)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->J9(Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;)Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->a:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICutoutRouter$ICutoutListener;

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleReEditConfirm$1$1;->r:Z

    xor-int/2addr v2, v0

    new-instance v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;

    invoke-direct {v0, v7}, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;-><init>(I)V

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/cutout/api/ICutoutRouter$ICutoutListener;->a(ZLcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
