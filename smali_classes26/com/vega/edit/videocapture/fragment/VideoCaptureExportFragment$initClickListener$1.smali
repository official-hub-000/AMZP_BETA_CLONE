.class public final Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->a:Lcom/vega/edit/videocapture/util/VideoCaptureReporter;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$ExportState;->b:Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$ExportState;

    if-ne v1, v0, :cond_0

    const-string v1, "success"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "return"

    invoke-static {v1, v0}, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->i:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "fail"

    goto :goto_0
.end method
