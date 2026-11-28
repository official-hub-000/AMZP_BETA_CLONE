.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$vipExportLoading$2$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingActivity;->x:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
