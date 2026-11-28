.class public final Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/ImageViewScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/shape/PickColorLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/PickColorLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/PickColorLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;->a:Lcom/xt/edit/shape/PickColorLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;->a:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;->a:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v0, v4, Lcom/xt/edit/shape/PickColorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/shape/PickColorLogic;->b()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/shape/PickColorViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget v0, v3, Lcom/xt/edit/shape/PickColorLogic;->n:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v0

    iget-object v2, v4, Lcom/xt/edit/shape/PickColorViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget v0, v3, Lcom/xt/edit/shape/PickColorLogic;->n:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 0

    return-void
.end method

.method public final c(FF)V
    .locals 8

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;->a:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v4

    iget-object v6, p0, Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;->a:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v0, v4, Lcom/xt/edit/shape/PickColorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/xt/edit/shape/PickColorLogic;->b()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/shape/PickColorViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget v0, v6, Lcom/xt/edit/shape/PickColorLogic;->n:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v7

    iget-object v1, v6, Lcom/xt/edit/shape/PickColorLogic;->h:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const/4 v5, 0x0

    const-string v2, "pickColorView"

    if-eqz v1, :cond_3

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setImgSelect(Z)V

    iget-object v1, v6, Lcom/xt/edit/shape/PickColorLogic;->h:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    if-eqz v1, :cond_2

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->a(IZ)V

    iget-object v0, v6, Lcom/xt/edit/shape/PickColorLogic;->h:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    if-eqz v0, :cond_1

    move-object v5, v0

    :goto_2
    invoke-virtual {v5, v7}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->b(I)V

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget v0, v6, Lcom/xt/edit/shape/PickColorLogic;->n:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/shape/PickColorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0
.end method

.method public final d(FF)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;->a:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;->a:Lcom/xt/edit/shape/PickColorLogic;

    iget-object v0, v4, Lcom/xt/edit/shape/PickColorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/shape/PickColorViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget v0, v3, Lcom/xt/edit/shape/PickColorLogic;->n:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v0

    iget-object v2, v4, Lcom/xt/edit/shape/PickColorViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget v0, v3, Lcom/xt/edit/shape/PickColorLogic;->n:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
