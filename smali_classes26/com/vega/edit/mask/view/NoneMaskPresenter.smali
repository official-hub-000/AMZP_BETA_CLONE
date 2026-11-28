.class public final Lcom/vega/edit/mask/view/NoneMaskPresenter;
.super Lcom/vega/edit/mask/view/AbstractMaskPresenter;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(FF)V
    .locals 0

    return-void
.end method

.method public final e(FF)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final h(F)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final l(Lcom/vega/edit/mask/view/MaskPresenterInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
