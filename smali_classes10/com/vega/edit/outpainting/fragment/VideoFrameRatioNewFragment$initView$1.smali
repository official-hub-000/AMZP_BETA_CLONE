.class public final Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/OnRatioClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;

    iget-boolean v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;->e:Z

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->o6(Lcom/vega/edit/widget/CropAdjustRect$CropMode;Z)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initView$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;->e:Z

    :cond_0
    return-void
.end method
