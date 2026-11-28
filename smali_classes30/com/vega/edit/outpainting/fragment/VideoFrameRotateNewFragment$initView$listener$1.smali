.class public final Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment;

.field public final synthetic b:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic c:Lcom/vega/ui/widget/TextRulerView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$listener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment;

    iput-object p2, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$listener$1;->b:Lcom/vega/theme/text/VegaTextView;

    iput-object p3, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$listener$1;->c:Lcom/vega/ui/widget/TextRulerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$listener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/viewmodel/RotateState;->a:Lcom/vega/edit/video/viewmodel/RotateState;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Lcom/vega/edit/video/viewmodel/RotateState;II)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$listener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/RotateState;->b:Lcom/vega/edit/video/viewmodel/RotateState;

    const/4 v0, 0x4

    invoke-static {v2, v1, p1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Lcom/vega/edit/video/viewmodel/RotateState;II)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d\u00b0"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$listener$1;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$listener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/RotateState;->c:Lcom/vega/edit/video/viewmodel/RotateState;

    const/4 v0, 0x4

    invoke-static {v2, v1, p1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Lcom/vega/edit/video/viewmodel/RotateState;II)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$listener$1;->c:Lcom/vega/ui/widget/TextRulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_0
    return-void
.end method
