.class public final Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoCapturePreviewFrameViewHolder"
.end annotation


# instance fields
.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/View;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;->d:Lkotlinx/coroutines/CoroutineScope;

    const v0, 0x7f091fa9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f0920b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;->f:Landroid/view/View;

    const v0, 0x7f094045

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09241f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter$VideoCapturePreviewFrameViewHolder;->h:Landroid/view/View;

    return-void
.end method
