.class public final Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 9

    int-to-long v4, p1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;

    iget-wide v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->d:J

    mul-long/2addr v4, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v4, v0

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v4, v0

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x2

    new-array v6, v8, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    rem-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(I)V
    .locals 7

    int-to-long v3, p1

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;

    iget-wide v5, v2, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->f:J

    iget-wide v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->e:J

    sub-long/2addr v5, v0

    mul-long/2addr v3, v5

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/video/viewmodel/SeekConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v4, v1, v1}, Lcom/vega/edit/video/viewmodel/SeekConfig;-><init>(JZZ)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;

    invoke-virtual {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->a4(Z)V

    return-void
.end method

.method public final d(I)V
    .locals 7

    int-to-long v3, p1

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;

    iget-wide v5, v2, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->f:J

    iget-wide v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->e:J

    sub-long/2addr v5, v0

    mul-long/2addr v3, v5

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/video/viewmodel/SeekConfig;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/vega/edit/video/viewmodel/SeekConfig;-><init>(JZZ)V

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;

    invoke-virtual {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->a4(Z)V

    return-void
.end method
