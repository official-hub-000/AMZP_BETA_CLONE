.class public final Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/scan/ScanStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/scan/ScanUiPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/recorder/scan/ScanStatus;

    instance-of v0, p1, Lcom/vega/recorder/scan/ScanStatus$Scanning;

    const/4 v2, 0x0

    const v3, 0x7f09320c

    const v5, 0x7f09320b

    const v6, 0x7f093207

    const-string v4, ""

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/scan/ScanMaskView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/scan/ScanMaskView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;->a:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/scan/ScanMaskView;->g:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/scan/ScanStateView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/scan/ScanStateView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/recorder/scan/ScanStateView$ScanState;->a:Lcom/vega/recorder/scan/ScanStateView$ScanState;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/scan/ScanStateView;->a(Lcom/vega/recorder/scan/ScanStateView$ScanState;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->Y3()Lcom/vega/recorder/scan/ScanViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/scan/ScanViewModel;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/recorder/scan/ScanStatus$ScanFinish;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1;

    invoke-direct {v2, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1;-><init>(Lcom/vega/recorder/scan/ScanUiPreviewFragment;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/recorder/scan/ScanStatus$ScanFail;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/recorder/scan/ScanReporter;->a:Lcom/vega/recorder/scan/ScanReporter;

    move-object v0, p1

    check-cast v0, Lcom/vega/recorder/scan/ScanStatus$ScanFail;

    iget v0, v0, Lcom/vega/recorder/scan/ScanStatus$ScanFail;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/scan/ScanReporter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScanRecordFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/scan/ScanMaskView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/scan/ScanMaskView;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;->b:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/scan/ScanMaskView;->g:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_8
    iget-object v1, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorder/scan/ScanStateView;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/scan/ScanStateView;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/recorder/scan/ScanStateView$ScanState;->b:Lcom/vega/recorder/scan/ScanStateView$ScanState;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/scan/ScanStateView;->a(Lcom/vega/recorder/scan/ScanStateView$ScanState;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$initObserver$1;->e:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_1
    sget-object v1, Lcom/vega/recorder/scan/ScanReporter;->a:Lcom/vega/recorder/scan/ScanReporter;

    check-cast p1, Lcom/vega/recorder/scan/ScanStatus$ScanFail;

    iget v0, p1, Lcom/vega/recorder/scan/ScanStatus$ScanFail;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/scan/ScanReporter;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1
.end method
