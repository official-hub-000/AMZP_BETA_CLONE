.class public final Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->U()Landroid/view/View;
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
    c = "com.vega.edit.image.view.edits.matting.SFImageEditMattingPanel$initView$3$1"
    f = "SFImageEditMattingPanel.kt"
    i = {
        0x0
    }
    l = {
        0xb2
    }
    m = "invokeSuspend"
    n = {
        "dialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/LoadingDialog;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;->s:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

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

    new-instance v1, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;->s:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v9, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;->q:Lcom/vega/ui/LoadingDialog;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;->s:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v9, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNayobFEbCDbpuY0JcLtWWqMM6ONcx3IaFk8/uZU3D1V26Jsbai+vDJGTX326WR40="

    invoke-direct {v12, v4, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/LoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;->s:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->z0()Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    move-result-object v0

    iput-object v9, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "SFImageMattingPanel"

    const-string v0, "matting capture frame failed, commit will be skipped on exit"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;->s:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->z0()Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->c:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;->s:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    iput-boolean v1, v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->C:Z

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    return-object v2

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    throw v0
.end method
