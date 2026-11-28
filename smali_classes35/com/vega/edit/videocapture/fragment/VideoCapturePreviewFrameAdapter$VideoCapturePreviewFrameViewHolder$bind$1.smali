.class public final Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;ILcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$bind$1;->e:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$bind$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$bind$1;->g:Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$bind$1;->e:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$bind$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder$bind$1;->g:Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    iget-wide v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
