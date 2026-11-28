.class public final Lcom/vega/biz/draft/utils/UploadCheckUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/biz/draft/utils/UploadCheckUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/biz/draft/utils/UploadCheckUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/biz/draft/utils/UploadCheckUtils;

    invoke-direct {v0}, Lcom/vega/biz/draft/utils/UploadCheckUtils;-><init>()V

    sput-object v0, Lcom/vega/biz/draft/utils/UploadCheckUtils;->a:Lcom/vega/biz/draft/utils/UploadCheckUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/util/TransferStatus;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    const-string v0, "others"

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/biz/draft/utils/UploadCheckUtils$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "uploading"

    goto :goto_1

    :cond_2
    const-string v0, "uploadstart"

    goto :goto_1

    :cond_3
    const-string v0, "uploadpaused"

    goto :goto_1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/vega/util/TransferStatus;Lcom/lemon/cloud/data/OpenDraftReportParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1223f8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f1223f7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f1223f5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;

    invoke-direct {v0, p1, p3, p2, v4}, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;-><init>(Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/util/TransferStatus;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1223f6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;

    invoke-direct {v0, p1, p3, p2, v4}, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;-><init>(Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/util/TransferStatus;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    sget-object v3, Lcom/vega/biz/draft/utils/UploadCheckReporter;->a:Lcom/vega/biz/draft/utils/UploadCheckReporter;

    if-eqz p3, :cond_0

    iget-object v2, p3, Lcom/lemon/cloud/data/OpenDraftReportParams;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v0, Lcom/vega/biz/draft/utils/UploadCheckUtils;->a:Lcom/vega/biz/draft/utils/UploadCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/biz/draft/utils/UploadCheckUtils;->a(Lcom/vega/util/TransferStatus;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v1, p1}, Lcom/vega/biz/draft/utils/UploadCheckReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method
