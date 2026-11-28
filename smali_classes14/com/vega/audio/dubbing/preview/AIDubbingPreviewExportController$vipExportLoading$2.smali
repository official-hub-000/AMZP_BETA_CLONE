.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/subscriptionapi/widget/VipExportLoading;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/subscriptionapi/widget/VipExportLoading;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2$1;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    invoke-direct {v2, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2$2;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    invoke-direct {v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/subscriptionapi/widget/VipExportLoading;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
