.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$cutoutResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.cutout.piceditor.PicCutoutFragment$handleNormalConfirm$1$cutoutResult$1"
    f = "PicCutoutFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$cutoutResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$cutoutResult$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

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

    new-instance v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$cutoutResult$1;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$cutoutResult$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$cutoutResult$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$cutoutResult$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$cutoutResult$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->a:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    iget v5, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$getCutoutResult$callback$1;

    invoke-direct {v8, v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$getCutoutResult$callback$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v3, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->w(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v1, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->D:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    iget v4, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x68

    move v10, v9

    invoke-static/range {v3 .. v11}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;IIZLjava/lang/String;Lkotlin/jvm/functions/Function3;ZZI)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    new-instance v4, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->V4(I)Z

    move-result v1

    iget-boolean v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->D:Z

    invoke-direct {v4, v3, v5, v1, v0}, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$handleNormalConfirm$1$cutoutResult$1;->q:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->C6(Landroidx/fragment/app/FragmentActivity;)V

    return-object v4

    :cond_2
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    iget v4, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x6c

    move v9, v6

    move v10, v6

    invoke-static/range {v3 .. v11}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;IIZLjava/lang/String;Lkotlin/jvm/functions/Function3;ZZI)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
