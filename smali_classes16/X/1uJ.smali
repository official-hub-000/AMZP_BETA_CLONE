.class public final synthetic LX/1uJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/scan/ScanUiPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/scan/ScanUiPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uJ;->a:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1uJ;->a:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093207

    const-class v0, Lcom/vega/recorder/scan/ScanMaskView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/scan/ScanMaskView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/scan/ScanMaskView;->getScanAreaMarginBottom()I

    move-result v2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09320c

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
