.class public final Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/input/LynxBaseInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "showSoftInputRetryRunnable"
.end annotation


# instance fields
.field public final context:Lcom/lynx/tasm/behavior/LynxContext;

.field public final mImmResultReceiver:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable$mImmResultReceiver$1;

.field public maxRetryTimes:I

.field public retryCounter:I

.field public final runnableView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;


# direct methods
.method public constructor <init>(ILcom/lynx/tasm/behavior/LynxContext;Lcom/bytedance/ies/xelement/input/LynxBaseInputView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->maxRetryTimes:I

    iput-object p2, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->context:Lcom/lynx/tasm/behavior/LynxContext;

    iput-object p3, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->runnableView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    new-instance v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable$mImmResultReceiver$1;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable$mImmResultReceiver$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->mImmResultReceiver:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable$mImmResultReceiver$1;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->context:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->runnableView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->mImmResultReceiver:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable$mImmResultReceiver$1;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->retryCounter:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->maxRetryTimes:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->retryCounter:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->runnableView:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$showSoftInputRetryRunnable;->retryCounter:I

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
