.class public final Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/scan/ScanUiPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->Y3()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/scan/ScanViewModel;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->Z3(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1$1$1;-><init>(Lcom/vega/recorder/scan/ScanUiPreviewFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->Y3()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/scan/ScanViewModel;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/util/HardwareUtil;->a:Lcom/vega/util/HardwareUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x64

    const/16 v0, 0xff

    invoke-static {v0, v1, v2}, Lcom/vega/util/HardwareUtil;->a(IJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
