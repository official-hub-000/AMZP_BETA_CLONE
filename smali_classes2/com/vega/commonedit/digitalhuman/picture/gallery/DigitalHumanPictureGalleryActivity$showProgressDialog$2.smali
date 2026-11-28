.class public final Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2;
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
    c = "com.vega.commonedit.digitalhuman.picture.gallery.DigitalHumanPictureGalleryActivity$showProgressDialog$2"
    f = "DigitalHumanPictureGalleryActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2;->q:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;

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

    new-instance v1, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2;->q:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2;-><init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2;->q:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->u:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2;->q:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;

    const/4 v7, 0x0

    const/16 v9, 0x16

    move v6, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2;->q:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f1204aa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1204a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->F(Ljava/lang/String;)V

    iput-boolean v5, v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->M:Z

    iput-object v3, v2, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->u:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$showProgressDialog$2;->q:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;

    iget-object v6, v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->u:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v6, :cond_2

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBu2jxdjz8PFmqDs1hEbDwcvcYKtR3ihljI1OezXzx8ZBnBxXs5CrauY+MJhboM+rCP00KHMxz+aAnpo0OLNdSw="

    invoke-direct {v9, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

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
