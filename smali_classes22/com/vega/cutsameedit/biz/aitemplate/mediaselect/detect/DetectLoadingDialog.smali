.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;
.super Lcom/vega/ui/LoadingCloseDialog;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final n:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

.field public final o:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;

.field public final r:LX/19B;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$checkMaterialAndPreview$shouldGamePlayPreviewIntercept$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/LoadingCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->n:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->o:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog$observer$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog$observer$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->q:Lkotlin/Lazy;

    new-instance v0, LX/19B;

    invoke-direct {v0, p0}, LX/19B;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->r:LX/19B;

    return-void
.end method


# virtual methods
.method public final l(Z)V
    .locals 4

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->n:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->p:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->d(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->f:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->n:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->p:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->e(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->o:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;->a()V

    :goto_0
    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->r:LX/19B;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->n:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->p:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->o:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->j(Landroid/content/Context;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/vega/ui/LoadingCloseDialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v6, p0, Lcom/vega/ui/LoadingCloseDialog;->k:Landroid/widget/TextView;

    const/4 v5, 0x0

    const-string v4, "tvLoadingTips"

    if-eqz v6, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/ui/LoadingCloseDialog;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v5, v0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121754

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/LoadingCloseDialog;->onStart()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->n:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/LoadingCloseDialog;->onStop()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->n:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectLoadingDialog;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
