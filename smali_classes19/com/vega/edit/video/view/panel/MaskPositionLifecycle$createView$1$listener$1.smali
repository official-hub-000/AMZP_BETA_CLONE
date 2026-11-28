.class public final Lcom/vega/edit/video/view/panel/MaskPositionLifecycle$createView$1$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->H(ILandroid/view/View;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->H(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    invoke-virtual {v1, p1, p2}, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->I(ILandroid/view/View;)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    move/from16 v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->I(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->o()V

    iget-object v0, v4, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;

    int-to-float v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->K6()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v3, v0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->o:F

    iget v2, v0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    int-to-float v2, v2

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v2, v0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v4

    const-string v5, "adjust"

    const/4 v8, 0x0

    const-string v9, "panel"

    const-string v10, "x_axis"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x648

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v4 .. v16}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->O6(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->o:F

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->j:Lcom/vega/ui/widget/RulerView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v3, v0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->p:F

    iget v2, v0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    int-to-float v2, v2

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v2, v0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v4

    const-string v5, "adjust"

    const/4 v8, 0x0

    const-string v9, "panel"

    const-string v10, "y_axis"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x648

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v4 .. v16}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->O6(Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->p:F

    goto :goto_0
.end method
