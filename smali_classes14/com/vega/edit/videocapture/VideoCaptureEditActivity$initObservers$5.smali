.class public final Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$5;->e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$5;->e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    iget-object v2, v3, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->L:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "fullScreenContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->M:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_1
    iput-object v1, v3, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->M:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
