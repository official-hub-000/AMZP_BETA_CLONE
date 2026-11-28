.class public final Lcom/xt/edit/picture/PictureFragment$subscribeUi$7$1;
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
    c = "com.xt.edit.picture.PictureFragment$subscribeUi$7$1"
    f = "PictureFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/picture/PictureFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/picture/PictureFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/picture/PictureFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/picture/PictureFragment$subscribeUi$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7$1;->q:Lcom/xt/edit/picture/PictureFragment;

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

    new-instance v1, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7$1;

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7$1;->q:Lcom/xt/edit/picture/PictureFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7$1;-><init>(Lcom/xt/edit/picture/PictureFragment;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/edit/utils/GlExtensionHelper;->a:Lcom/xt/edit/utils/GlExtensionHelper;

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7$1;->q:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/xt/edit/utils/GlExtensionHelper;->b:I

    const/4 v4, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_3

    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7$1;->q:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/xt/edit/utils/GlExtensionHelper;->c:I

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7$1;->q:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Lcom/xt/retouch/report/api/IAppEventReport;->H1(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P3(Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;)Z

    move-result v0

    sput v0, Lcom/xt/edit/utils/GlExtensionHelper;->c:I

    if-ne v0, v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P3(Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;)Z

    move-result v0

    sput v0, Lcom/xt/edit/utils/GlExtensionHelper;->b:I

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
