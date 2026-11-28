.class public final Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/curve/api/ICurveFunctionProvider;


# instance fields
.field public a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->I:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider$IColorCurveListener;

    return-void

    :cond_0
    const-string v0, "curveViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->t6()V

    sget-object v0, Lcom/xt/retouch/curve/impl/ColorCurvesView;->U:Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/curve/impl/ColorCurvesView$Companion;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const-string v0, "curveViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-eqz v0, :cond_0

    :goto_0
    iput-object p1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->I:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider$IColorCurveListener;

    return-void

    :cond_0
    const-string v0, "curveViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFunctionProvider;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->t6()V

    return-void

    :cond_0
    const-string v0, "curveViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
