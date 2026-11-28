.class public final Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;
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
    c = "com.vega.recorder.view.digitalhuman.DigitalPicturePreviewActivity$showProgressDialog$2"
    f = "DigitalPicturePreviewActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;->q:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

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

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;->q:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;->q:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    iget-object v0, v3, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->I:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    new-instance v6, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v7, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;->q:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    const/4 v10, 0x0

    const/16 v12, 0x36

    move v9, v8

    move v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    iget-object v2, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;->q:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    invoke-virtual {v6, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f1204aa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2$1$1;

    invoke-direct {v0, v2}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2$1$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;)V

    iput-object v0, v6, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-array v1, v1, [Ljava/lang/CharSequence;

    const v0, 0x7f1204a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    iput-object v1, v6, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    iput-object v6, v3, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->I:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;->q:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    iget-object v6, v0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->I:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v6, :cond_2

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaPv9OL/V3Uctk31PeJd3Lpbp4YSNuu8OrzYYXDw4i6A2zkpCR0QUsdDCZfxEeeHA="

    invoke-direct {v9, v8, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/LvProgressDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
