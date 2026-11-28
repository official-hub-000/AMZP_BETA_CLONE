.class public final Lcom/vega/image/edit/utils/ImageDialogUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/utils/ImageDialogUtil;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/utils/ImageDialogUtil;

    invoke-direct {v0}, Lcom/vega/image/edit/utils/ImageDialogUtil;-><init>()V

    sput-object v0, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSXFogQhfKYzvz+e4B0jACY/1XxkKeON3wyhoEUjKiH2o="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    return-void
.end method

.method public static d(Lcom/vega/image/edit/utils/ImageDialogUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 10

    move v9, p2

    move-object v6, p5

    move-object v4, p3

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const-string v5, ""

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const-string v6, "none"

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const-string v7, "quit_load_confirm"

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v1, p1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12173d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f12173c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122283

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;

    move-object p0, v4

    move-object p1, v5

    move-object p2, v6

    move-object p3, v7

    invoke-direct/range {v8 .. v14}, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v8, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f122287

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$2;

    move-object p0, v4

    move-object p1, v5

    move-object p2, v6

    move-object p3, v7

    invoke-direct/range {v8 .. v14}, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$2;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v8, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageDialogUtil;->c(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    if-eqz v9, :cond_3

    sget-object v2, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v3, "show"

    const/4 v8, 0x0

    const/16 p0, 0xe0

    move-object v9, v8

    invoke-static/range {v2 .. v10}, Lcom/vega/image/report/IEReporter;->b(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/image/edit/utils/ImageDialogUtil;->b:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$1;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-virtual {p4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$2;

    invoke-direct {v0, v1, p4}, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    return-object v1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v5, p4

    goto/16 :goto_0
.end method

.method public static e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f12245c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f12245d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12245e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1205ab

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmRetouchSecurityDialog$2$dialog$1;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmRetouchSecurityDialog$2$dialog$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1205d0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmRetouchSecurityDialog$2$dialog$2;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmRetouchSecurityDialog$2$dialog$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageDialogUtil;->c(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    new-instance v0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmRetouchSecurityDialog$2$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmRetouchSecurityDialog$2$1;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmRetouchSecurityDialog$2$2;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmRetouchSecurityDialog$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static f(Lcom/vega/image/edit/utils/ImageDialogUtil;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    const/16 v3, 0x50

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 p1, 0x1f8

    move v4, v2

    move v5, v2

    move v6, v2

    move p0, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/vega/image/edit/utils/ImageDialogUtil$checkGlobalUploadPrivacy$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/image/edit/utils/ImageDialogUtil$checkGlobalUploadPrivacy$1;

    iget v2, v4, Lcom/vega/image/edit/utils/ImageDialogUtil$checkGlobalUploadPrivacy$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/utils/ImageDialogUtil$checkGlobalUploadPrivacy$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/utils/ImageDialogUtil$checkGlobalUploadPrivacy$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/image/edit/utils/ImageDialogUtil$checkGlobalUploadPrivacy$1;->s:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iput v2, v4, Lcom/vega/image/edit/utils/ImageDialogUtil$checkGlobalUploadPrivacy$1;->s:I

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v7, p1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1223a9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f120c41

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1223a6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmServerProcessDialog$2$1;

    invoke-direct {v0, p2, v6}, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmServerProcessDialog$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    iput-object v1, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1223a7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmServerProcessDialog$2$2;

    invoke-direct {v0, p2, v6}, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmServerProcessDialog$2$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    iput-object v1, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, p2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, Lcom/vega/image/edit/utils/ImageDialogUtil$checkGlobalUploadPrivacy$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/image/edit/utils/ImageDialogUtil$checkGlobalUploadPrivacy$1;-><init>(Lcom/vega/image/edit/utils/ImageDialogUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "has_agree_privacy"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;

    iget v2, v7, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;->t:I

    :goto_0
    iget-object v0, v7, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v2, v7, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;->t:I

    const-string v6, "need_to_check_compliance_for_image_editor"

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_4

    if-ne v2, v1, :cond_1

    iget-object v2, v7, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;-><init>(Lcom/vega/image/edit/utils/ImageDialogUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v6, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/image/edit/utils/ImageDialogUtil;->c:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_6

    iput v5, v7, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;->t:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    return-object v0

    :cond_6
    invoke-static {v3, v5, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    sput-object v2, Lcom/vega/image/edit/utils/ImageDialogUtil;->c:Lkotlinx/coroutines/CompletableDeferred;

    :try_start_0
    iput-object v2, v7, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v7, Lcom/vega/image/edit/utils/ImageDialogUtil$checkRetouchSecurityDialog$1;->t:I

    invoke-static {p1, v7}, Lcom/vega/image/edit/utils/ImageDialogUtil;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto :goto_4

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v6, v4, v4}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_8
    if-eqz v1, :cond_9

    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v3, Lcom/vega/image/edit/utils/ImageDialogUtil;->c:Lkotlinx/coroutines/CompletableDeferred;

    return-object v0

    :goto_4
    return-object v8

    :catchall_0
    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput-object v3, Lcom/vega/image/edit/utils/ImageDialogUtil;->c:Lkotlinx/coroutines/CompletableDeferred;

    return-object v0

    :catchall_1
    move-exception v0

    sput-object v3, Lcom/vega/image/edit/utils/ImageDialogUtil;->c:Lkotlinx/coroutines/CompletableDeferred;

    throw v0
.end method
