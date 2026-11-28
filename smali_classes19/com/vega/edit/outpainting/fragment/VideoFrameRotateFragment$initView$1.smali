.class public final Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/widget/RulerProgressBar$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/RotateState;->b:Lcom/vega/edit/video/viewmodel/RotateState;

    const/4 v0, 0x4

    invoke-static {v2, v1, p1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Lcom/vega/edit/video/viewmodel/RotateState;II)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/RotateState;->c:Lcom/vega/edit/video/viewmodel/RotateState;

    const/4 v0, 0x4

    invoke-static {v2, v1, p1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Lcom/vega/edit/video/viewmodel/RotateState;II)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRotateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/RotateState;->a:Lcom/vega/edit/video/viewmodel/RotateState;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Lcom/vega/edit/video/viewmodel/RotateState;II)V

    return-void
.end method
